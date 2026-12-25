package X;

import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.text.SpannableString;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqRule;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerFreqConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerRemoteConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172617fG {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final DataChannel LIZ;
    public final C2172217fC LIZIZ;
    public final C2172817fI LIZJ;
    public final C2172717fH LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<EnigmaBannerRemoteConfig> LJI;
    public boolean LJII;
    public ARunnableS79S0100000_30_I1 LJIIIIZZ;
    public ARunnableS79S0100000_30_I1 LJIIIZ;
    public final C2172317fD LJIIJ = new 043d() { // from class: X.17fD
        public final void pb1(096U r6) {
            EnterRoomExtra enterRoomExtra;
            if (Intrinsics.LJI(r6.LIZ, "enigma_purchase_success")) {
                C2172617fG c2172617fG = this.LL;
                c2172617fG.getClass();
                06Q7.LJIIIZ("EnigmaConversion", "Enigma purchase success; mark subscribed, clear freq, dismiss banner");
                DataChannel dataChannel = c2172617fG.LIZ;
                if (dataChannel != null && (enterRoomExtra = (EnterRoomExtra) dataChannel.fY(0SDD.class)) != null) {
                    enterRoomExtra.userEnigmaSubscriptionState = 1;
                }
                C2172717fH c2172717fH = c2172617fG.LIZLLL;
                c2172717fH.getClass();
                try {
                    0EGv.LIZ(00fM.M3(c2172717fH.LIZ)).LJI("webcast", "enigma_match_conversion_freq");
                } catch (Exception e) {
                    06Q7.LJFF("EnigmaConversion", "clear freq failed", e);
                }
                c2172617fG.LIZIZ(null);
                c2172617fG.LIZJ(null);
                c2172617fG.LIZIZ.LIZIZ();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.17fD] */
    public C2172617fG(DataChannel dataChannel, C2172217fC c2172217fC, C2172817fI c2172817fI, C2172717fH c2172717fH, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, Function0 function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = c2172217fC;
        this.LIZJ = c2172817fI;
        this.LIZLLL = c2172717fH;
        this.LJ = awS520S0100000_30_I1;
        this.LJFF = awS520S0100000_30_I12;
        this.LJI = function0;
    }

    public final boolean LIZ(ConversionScenario conversionScenario) {
        EnterRoomExtra enterRoomExtra;
        EnigmaBannerRemoteConfig enigmaBannerRemoteConfig = (EnigmaBannerRemoteConfig) this.LJI.invoke();
        DataChannel dataChannel = this.LIZ;
        int i = (dataChannel == null || (enterRoomExtra = (EnterRoomExtra) dataChannel.fY(0SDD.class)) == null) ? 0 : enterRoomExtra.userEnigmaSubscriptionState;
        if (i != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(conversionScenario);
            sbLIZ.append(" blocked: subscriptionState=");
            sbLIZ.append(i);
            sbLIZ.append(" need NOT_SUBSCRIBED");
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= enigmaBannerRemoteConfig.getMinConsumeLayer()) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(conversionScenario);
        sbLIZ2.append(" blocked: consume_layer=");
        sbLIZ2.append(value);
        sbLIZ2.append(" < min=");
        sbLIZ2.append(enigmaBannerRemoteConfig.getMinConsumeLayer());
        06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final void LIZIZ(EnumC2172517fF enumC2172517fF) {
        if (this.LJIIIIZZ != null && enumC2172517fF != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("N2 delay cancelled: ");
            sbLIZ.append(enumC2172517fF);
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
        }
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJIIIIZZ;
        if (aRunnableS79S0100000_30_I1 != null) {
            0IeW.LJ(aRunnableS79S0100000_30_I1);
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZJ(EnumC2172517fF enumC2172517fF) {
        if (this.LJIIIZ != null && enumC2172517fF != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Post-match observe cancelled: ");
            sbLIZ.append(enumC2172517fF);
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
        }
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJIIIZ;
        if (aRunnableS79S0100000_30_I1 != null) {
            0IeW.LJ(aRunnableS79S0100000_30_I1);
        }
        this.LJIIIZ = null;
    }

    public final 0SCI LIZLLL() {
        0SCI r0;
        DataChannel dataChannel = this.LIZ;
        return (dataChannel == null || (r0 = (0SCI) dataChannel.fY(BattleStateChannel.class)) == null) ? 0J9T.LJFF().ZA1(false) : r0;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.0M4A, X.17fE, java.lang.Object] */
    public final boolean LJ(ConversionScenario conversionScenario, long j) {
        ImageModel imageModel;
        Object c2173217fM;
        if (((Boolean) this.LJFF.invoke()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(conversionScenario);
            sbLIZ.append(" drop: enlarge");
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        FreqState freqStateLIZ = this.LIZLLL.LIZ();
        C2172817fI c2172817fI = this.LIZJ;
        c2172817fI.getClass();
        FreqState freqStateLIZIZ = C2172817fI.LIZIZ(c2172817fI, j, freqStateLIZ);
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap(freqStateLIZIZ.suppressUntilByRule);
        EnigmaBannerFreqConfig enigmaBannerFreqConfig = (EnigmaBannerFreqConfig) c2172817fI.LIZ.invoke();
        if (C2172817fI.LIZJ(j, freqStateLIZIZ.exposures, linkedHashMap, enigmaBannerFreqConfig.getRolling(), C2172917fJ.LIZ(FreqRule.ROLLING, null), AFwS214S0000000_30_I1.get$arr$(215))) {
            arrayList.add(EnumC2172517fF.ROLLING_CAP);
        }
        if (C2172817fI.LIZJ(j, freqStateLIZIZ.exposures, linkedHashMap, enigmaBannerFreqConfig.getScenario(), C2172917fJ.LIZ(FreqRule.SCENARIO, conversionScenario), new AwS551S0100000_30_I1(conversionScenario, 539))) {
            arrayList.add(EnumC2172517fF.SCENARIO_COOLDOWN);
        }
        if (C2172817fI.LIZJ(j, freqStateLIZIZ.exposures, linkedHashMap, enigmaBannerFreqConfig.getShortTerm(), C2172917fJ.LIZ(FreqRule.SHORT_TERM, null), AFwS214S0000000_30_I1.get$arr$(216))) {
            arrayList.add(EnumC2172517fF.SHORT_TERM);
        }
        if (conversionScenario != ConversionScenario.S1) {
            imageModel = null;
            if (C2172817fI.LIZJ(j, freqStateLIZIZ.exposures, linkedHashMap, enigmaBannerFreqConfig.getLongTerm(), C2172917fJ.LIZ(FreqRule.LONG_TERM, null), AFwS214S0000000_30_I1.get$arr$(217))) {
                arrayList.add(EnumC2172517fF.LONG_TERM);
            }
        } else {
            imageModel = null;
        }
        ImageModel imageModelCopy = freqStateLIZIZ.copy(freqStateLIZIZ.exposures, linkedHashMap, freqStateLIZIZ.cacheCreatedAtMs);
        boolean zIsEmpty = arrayList.isEmpty();
        if (!(!Intrinsics.LJI(imageModelCopy, freqStateLIZ))) {
            imageModelCopy = imageModel;
        }
        if (imageModelCopy != null && !this.LIZLLL.LIZIZ(imageModelCopy)) {
            06Q7.LJIIL("EnigmaConversion", "Frequency reconciliation write failed");
        }
        if (!zIsEmpty) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(conversionScenario);
            sbLIZ2.append(" frequency blocked: ");
            sbLIZ2.append(arrayList);
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        C2172217fC c2172217fC = this.LIZIZ;
        if (((Boolean) c2172217fC.LJ.invoke()).booleanValue()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(conversionScenario);
            sbLIZ3.append(" blocked: enlarge");
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ3));
            c2173217fM = new C2173217fM(EnumC2172517fF.MATCH_ENLARGE);
        } else if (((Boolean) c2172217fC.LIZLLL.invoke()).booleanValue()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(conversionScenario);
            sbLIZ4.append(" blocked: capsule showing");
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ4));
            c2173217fM = new C2173217fM(EnumC2172517fF.CAPSULE_SHOWING);
        } else {
            ?? r7 = new C0M4A(conversionScenario.name()) { // from class: X.17fE
                public final String LIZ;

                {
                    this.LIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C2172417fE) && Intrinsics.LJI(this.LIZ, ((C2172417fE) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("BottomTypeEnigmaConversion(scenarioName=");
                    sbLIZ5.append(this.LIZ);
                    sbLIZ5.append(')');
                    return 02y4.LIZIZ(sbLIZ5);
                }
            };
            if (((Boolean) c2172217fC.LJFF.invoke(new 0Oic((C0M4A) r7, (SpannableString) c2172217fC.LJIIIIZZ.invoke(conversionScenario), false, imageModel, imageModel, imageModel, 248), new AwS402S0200000_30_I1(c2172217fC, conversionScenario, 101))).booleanValue()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(conversionScenario);
                sbLIZ5.append(" native banner accepted");
                06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ5));
                c2172217fC.LJIIIZ = r7;
                c2172217fC.LJIIJ = false;
                c2172217fC.LIZJ.getClass();
                C1696315hv.LIZ("livesdk_enigma_match_conversion_banner_show", conversionScenario);
                ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = c2172217fC.LJIIJJI;
                if (aRunnableS35S0300000_30_I1 != null) {
                    0IeW.LJ(aRunnableS35S0300000_30_I1);
                }
                ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I12 = new ARunnableS35S0300000_30_I1(c2172217fC, r7, conversionScenario, 26);
                c2172217fC.LJIIJJI = aRunnableS35S0300000_30_I12;
                0IeW.LIZJ(5000L, aRunnableS35S0300000_30_I12);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("exposure confirm scheduled scenario=");
                sbLIZ6.append(conversionScenario);
                sbLIZ6.append(" delayMs=5000");
                06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ6));
                c2173217fM = new AbstractC2173617fQ() { // from class: X.17fX
                };
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(conversionScenario);
                sbLIZ7.append(" blocked: slot occupied");
                06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ7));
                c2173217fM = new C2173217fM(EnumC2172517fF.SLOT_OCCUPIED);
            }
        }
        if (c2173217fM instanceof C2174317fX) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(conversionScenario);
            sbLIZ8.append(" tryShow started");
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ8));
            return true;
        }
        if (!(c2173217fM instanceof C2173217fM)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(conversionScenario);
        sbLIZ9.append(" display blocked: ");
        sbLIZ9.append(((C2173217fM) c2173217fM).LIZ);
        06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ9));
        return false;
    }

    public final boolean LJFF() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(BattleBonusTaskShowChannel.class), Boolean.TRUE);
        }
        return false;
    }
}
