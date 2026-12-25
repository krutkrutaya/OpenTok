package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03SA;
import X.03SI;
import X.03cw;
import X.03dE;
import X.04Ae;
import X.04nN;
import X.05nx;
import X.07ZL;
import X.0F51;
import X.0TLE;
import X.C0yYH;
import X.C0yYO;
import X.C0yZ1;
import X.C0z4D;
import X.C0z81;
import X.C0zEM;
import X.C10MT;
import X.C2515610e9;
import X.C2515710eA;
import X.C2637610xp;
import X.C2641310yQ;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment;
import com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.imagelist.TakoImageListNewAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ux.videokeyframe.VideoKeyframeCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import tikcast.api.anchor_tool.EffectListResponse;
import webcast.data.EffectCategory;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS266S0300000_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS266S0300000_27_I1(C0yZ1 c0yZ1, C0yYO c0yYO, C0yYH c0yYH, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0yYH;
        this.l1 = c0yZ1;
        this.l2 = c0yYO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS266S0300000_27_I1(C0z4D c0z4D, C0z4D c0z4D2, SoundEffect soundEffect, Function1<? super Integer, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c0z4D;
        this.l1 = c0z4D2;
        this.l2 = soundEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS266S0300000_27_I1(C0zEM c0zEM, EffectCategory effectCategory, EffectListResponse.Data data, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0zEM;
        this.l1 = effectCategory;
        this.l2 = data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS266S0300000_27_I1(HistoryRecordFragment historyRecordFragment, C10MT c10mt, Function0 function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c10mt;
        this.l1 = historyRecordFragment;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS266S0300000_27_I1(SeekBarCell seekBarCell, SeekBarCell seekBarCell2, Function0<Unit> function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = seekBarCell;
        this.l1 = seekBarCell2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS266S0300000_27_I1(BaseImage baseImage, TakoImageListNewAssem takoImageListNewAssem, C2637610xp c2637610xp, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseImage;
        this.l1 = takoImageListNewAssem;
        this.l2 = c2637610xp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS266S0300000_27_I1(VideoKeyframeCell videoKeyframeCell, C2515710eA c2515710eA, C2515610e9 c2515610e9, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoKeyframeCell;
        this.l1 = c2515610e9;
        this.l2 = c2515710eA;
    }

    public static final Object invoke$0(AwS266S0300000_27_I1 awS266S0300000_27_I1, Object obj, Object obj2) {
        Unit unit;
        List listLJJIJIIJIL;
        int iIntValue = ((Number) obj).intValue();
        LiveEffect liveEffect = (LiveEffect) obj2;
        boolean zLJFF = false;
        if (liveEffect.getPanel().length() == 0) {
            liveEffect.LJJIJLIJ(((C0zEM) awS266S0300000_27_I1.l0).LIZJ);
        }
        liveEffect.LJJJLL(Integer.valueOf(iIntValue));
        liveEffect.LJLI(((EffectCategory) awS266S0300000_27_I1.l1).name);
        liveEffect.LJLILLLLZI(((EffectCategory) awS266S0300000_27_I1.l1).key);
        String str = ((EffectCategory) awS266S0300000_27_I1.l1).extra;
        ((C0zEM) awS266S0300000_27_I1.l0).getClass();
        try {
            new p();
            k kVarLJJIIJ = p.LIZIZ(str).LJIILL().LJJIIJ("exclusive");
            if (kVarLJJIIJ != null) {
                zLJFF = kVarLJJIIJ.LJFF();
            }
        } catch (Throwable unused) {
        }
        liveEffect.LJIILL(zLJFF);
        ((C0zEM) awS266S0300000_27_I1.l0).getClass();
        String extra = liveEffect.getExtra();
        if (extra != null) {
            try {
                JSONObject jSONObject = new JSONObject(extra);
                if (liveEffect.LJJJJL() == null) {
                    liveEffect.LJLJJL(new LiveEffect.StickerSDKExtra());
                }
                LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
                if (stickerSDKExtraLJJJJL != null) {
                    stickerSDKExtraLJJJJL.redDotKey = jSONObject.optString("red_dot_key");
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        C0zEM c0zEM = (C0zEM) awS266S0300000_27_I1.l0;
        EffectCategory effectCategory = (EffectCategory) awS266S0300000_27_I1.l1;
        String str2 = effectCategory.name;
        String str3 = effectCategory.key;
        EffectListResponse.Data data = (EffectListResponse.Data) awS266S0300000_27_I1.l2;
        c0zEM.getClass();
        if (liveEffect.LJJIIZ() == 1 && !03SA.LIZIZ(liveEffect.getChildren())) {
            List children = liveEffect.getChildren();
            if (children == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 0F51(03dE.LJIILIIL(new 05nx(new 07ZL(children), new AwS537S0100000_16_I1(data, 6))), new C0z81(iIntValue, liveEffect, str2, str3)), AFwS202S0000000_24_I1.get$arr$(1)))) == null) {
                listLJJIJIIJIL = 03FD.INSTANCE;
            }
            liveEffect.LJJLI(listLJJIJIIJIL);
        }
        return liveEffect;
    }

    public static final Object invoke$1(AwS266S0300000_27_I1 awS266S0300000_27_I1, Object obj, Object obj2) {
        ((0TLE) ((C0z4D) awS266S0300000_27_I1.l0)).LIZ.remove((SoundEffect) awS266S0300000_27_I1.l1);
        ((Function1) awS266S0300000_27_I1.l2).invoke(-3);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS266S0300000_27_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r4 = r7
            X.009b r4 = (X.009b) r4
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell r0 = (com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131848110(0x7f116bae, float:1.9329716E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r4.LJIILJJIL(r0)
            java.lang.Object r0 = r6.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r6.l1
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r6.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L5a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L64
        L5a:
            kotlin.jvm.internal.AwS399S0200000_27_I1 r6 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            r0 = 92
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L64:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS266S0300000_27_I1.invoke$2(kotlin.jvm.internal.AwS266S0300000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS266S0300000_27_I1 awS266S0300000_27_I1, Object obj, Object obj2) {
        TakoCardAbility takoCardAbilityLIZ;
        Message messageNF0;
        02LM r15;
        IMessageAbility iMessageAbilityLIZ;
        Message messageIY2;
        String str;
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        if (!((BaseImage) awS266S0300000_27_I1.l0).urlList.isEmpty() && (takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoImageListNewAssem) awS266S0300000_27_I1.l1), TakoCardAbility.class, (String) null)) != null && (messageNF0 = takoCardAbilityLIZ.nF0()) != null && (r15 = 04Ae.LIZIZ(((C2637610xp) awS266S0300000_27_I1.l2).getContext())) != null) {
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            C2637610xp c2637610xp = (C2637610xp) awS266S0300000_27_I1.l2;
            03cw r6 = 04nN.LJIIL((TakoImageListNewAssem) awS266S0300000_27_I1.l1);
            TakoImageListNewAssem takoImageListNewAssem = (TakoImageListNewAssem) awS266S0300000_27_I1.l1;
            BaseImage baseImage = (BaseImage) awS266S0300000_27_I1.l0;
            03cw r14 = 04nN.LJIIL((TakoImageListNewAssem) awS266S0300000_27_I1.l1);
            C2637610xp c2637610xp2 = (C2637610xp) awS266S0300000_27_I1.l2;
            takoImageListNewAssem.getClass();
            ArrayList arrayList = new ArrayList();
            C2641310yQ.LJIILJJIL(arrayList, (String) 03SI.LJJLIIIIJ(baseImage.urlList), messageNF0, r14, r15, c2637610xp2, false, 224);
            TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
            if (takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null || str.length() == 0) {
                C2641310yQ.LJII(arrayList, messageNF0, r14);
            }
            C2641310yQ.LJIILLIIL(24, c2637610xp2, r14, messageNF0, null, arrayList, null);
            List listLJIILJJIL = 0304.LJIILJJIL(new Message[]{messageNF0});
            if (messageNF0.sender.isSelf && (iMessageAbilityLIZ = 04nN.LIZ(r14, IMessageAbility.class, (String) null)) != null && (messageIY2 = iMessageAbilityLIZ.IY2(messageNF0, AFwS208S0000000_27_I1.get$arr$(204))) != null) {
                listLJIILJJIL.add(messageIY2);
            }
            C2641310yQ.LIZLLL(arrayList, r15, messageNF0, listLJIILJJIL, r14);
            C2641310yQ.LJJIIZI(c2637610xp, r6, messageNF0, arrayList, fFloatValue, fFloatValue2, false, false, 192);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS266S0300000_27_I1 awS266S0300000_27_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(((VideoKeyframeCell) awS266S0300000_27_I1.l0).LLJJIJIIJIL, ((C2515610e9) awS266S0300000_27_I1.l1).LIZ)) {
            ((C2515710eA) awS266S0300000_27_I1.l2).LLJJJJLIIL.invoke(((C2515610e9) awS266S0300000_27_I1.l1).LIZ, Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS266S0300000_27_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r7 = r12
            X.009b r7 = (X.009b) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r0 = r13.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L1a
            r7.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r11.l0
            X.10MT r0 = (X.C10MT) r0
            java.lang.String r8 = r0.LJFF
            r10 = 1
            r4 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment r0 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment) r0
            boolean r5 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l0
            X.10MT r0 = (X.C10MT) r0
            boolean r0 = r7.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r5 = r5 | r0
            java.lang.Object r3 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment r3 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment) r3
            java.lang.Object r2 = r11.l0
            X.10MT r2 = (X.C10MT) r2
            java.lang.Object r1 = r11.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r5 != 0) goto L5c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L66
        L5c:
            kotlin.jvm.internal.AwS239S0300000_27_I1 r9 = new kotlin.jvm.internal.AwS239S0300000_27_I1
            r0 = 63
            r9.<init>(r3, r2, r1, r0)
            r7.LJIIZILJ(r9)
        L66:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.0t25.LJIIIIZZ(r5, r6, r7, r8, r9, r10)
            java.lang.String r8 = "Cancel"
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment r0 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment) r0
            boolean r4 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l0
            X.10MT r0 = (X.C10MT) r0
            boolean r0 = r7.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment r3 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment) r3
            java.lang.Object r2 = r11.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r11.l0
            X.10MT r1 = (X.C10MT) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r4 != 0) goto Lab
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lb5
        Lab:
            kotlin.jvm.internal.AwS239S0300000_27_I1 r9 = new kotlin.jvm.internal.AwS239S0300000_27_I1
            r0 = 64
            r9.<init>(r3, r1, r2, r0)
            r7.LJIIZILJ(r9)
        Lb5:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 54
            r6 = 0
            X.0t25.LJIIIZ(r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS266S0300000_27_I1.invoke$5(kotlin.jvm.internal.AwS266S0300000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf A[EDGE_INSN: B:37:0x00bf->B:25:0x00bf BREAK  A[LOOP:1: B:21:0x00af->B:38:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS266S0300000_27_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS266S0300000_27_I1.invoke$6(kotlin.jvm.internal.AwS266S0300000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
