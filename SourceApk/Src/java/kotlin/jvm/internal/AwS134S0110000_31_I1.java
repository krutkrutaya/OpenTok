package kotlin.jvm.internal;

import X.00QW;
import X.01D0;
import X.02xh;
import X.02zD;
import X.0304;
import X.09pC;
import X.0nxC;
import X.0oku;
import X.0u6M;
import X.161o;
import X.1VEH;
import X.1VEb;
import X.1bJa;
import X.AnonymousClass1996;
import X.C18LM;
import X.C18UV;
import X.C193300qdq;
import X.C193310qdr;
import X.C19HB;
import X.C19RJ;
import X.C19RQ;
import X.C19W5;
import X.C265320xmO;
import X.C2888918Sh;
import X.C3017118rR;
import X.C3038018uo;
import X.C3038618uu;
import X.C3053718xL;
import X.C3119919Jd;
import X.C3131419No;
import X.C3159019Ye;
import X.EnumC3055518xd;
import X.InterfaceC3017918rZ;
import android.app.Activity;
import android.content.Context;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS134S0110000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(C3053718xL c3053718xL, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c3053718xL;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(C19RJ c19rj, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c19rj;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(C19W5 c19w5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c19w5;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(b bVar, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = bVar;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(SendToDMComponent sendToDMComponent, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = sendToDMComponent;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(com.ss.android.ugc.gamora.editor.volume.b bVar, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = bVar;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(boolean z, 0oku r4, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(boolean z, C3017118rR c3017118rR, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c3017118rR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0110000_31_I1(boolean z, C3038018uo c3038018uo, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c3038018uo;
    }

    public static final Object invoke$0(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        return 1bJa.LIZ((1bJa) obj, true, ((C19W5) awS134S0110000_31_I1.l0).A6().isOnlyCrop(), awS134S0110000_31_I1.z1, (00QW) null, (00QW) null, 497);
    }

    public static final Object invoke$1(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        b bVar = (b) awS134S0110000_31_I1.l0;
        0nxC r2 = bVar.LLLJ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LLJJLIIIJLLLLLLLZ(new C2888918Sh(bVar, awS134S0110000_31_I1.z1, zBooleanValue), false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        muf.b bVarLJFF;
        String str;
        LandingModel landingModel;
        LandingModel landingModel2;
        IDMCreativeEditService iDMCreativeEditServiceE3;
        Map map = (Map) obj;
        Object obj2 = map.get("is_text_mode");
        if (obj2 == null) {
            obj2 = "0";
        }
        if (Intrinsics.LJI(obj2, "1")) {
            IDMCreativeEditService iDMCreativeEditServiceE32 = ((SendToDMComponent) awS134S0110000_31_I1.l0).E3();
            boolean z = iDMCreativeEditServiceE32 != null && iDMCreativeEditServiceE32.LJIIIIZZ(((SendToDMComponent) awS134S0110000_31_I1.l0).t4()) && (iDMCreativeEditServiceE3 = ((SendToDMComponent) awS134S0110000_31_I1.l0).E3()) != null && iDMCreativeEditServiceE3.LJIIJJI();
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (bVarLJFF = iMSharePanelApiLIZ.LJFF()) != null) {
                SendToDMComponent sendToDMComponent = (SendToDMComponent) awS134S0110000_31_I1.l0;
                Activity activity = sendToDMComponent.LLJJIJI;
                String str2 = sendToDMComponent.t4().creativeModel.editSaveLocalModel.flowId;
                IDMCreativeEditService iDMCreativeEditServiceE33 = ((SendToDMComponent) awS134S0110000_31_I1.l0).E3();
                boolean z2 = iDMCreativeEditServiceE33 != null && iDMCreativeEditServiceE33.LIZ(((SendToDMComponent) awS134S0110000_31_I1.l0).t4());
                IDMCreativeEditService iDMCreativeEditServiceE34 = ((SendToDMComponent) awS134S0110000_31_I1.l0).E3();
                boolean z3 = iDMCreativeEditServiceE34 != null && iDMCreativeEditServiceE34.LJ(((SendToDMComponent) awS134S0110000_31_I1.l0).t4());
                IDMCreativeEditService iDMCreativeEditServiceE35 = ((SendToDMComponent) awS134S0110000_31_I1.l0).E3();
                boolean z4 = !((iDMCreativeEditServiceE35 == null || iDMCreativeEditServiceE35.LJIIJ(((SendToDMComponent) awS134S0110000_31_I1.l0).t4())) ? false : true);
                SendToDMComponent sendToDMComponent2 = (SendToDMComponent) awS134S0110000_31_I1.l0;
                boolean z5 = sendToDMComponent2.LLJJLIIIJLLLLLLLZ;
                IDMCreativeEditService iDMCreativeEditServiceE36 = sendToDMComponent2.E3();
                boolean z6 = iDMCreativeEditServiceE36 != null && iDMCreativeEditServiceE36.LJI(((SendToDMComponent) awS134S0110000_31_I1.l0).t4());
                SendToDMComponent sendToDMComponent3 = (SendToDMComponent) awS134S0110000_31_I1.l0;
                1VEH r6 = sendToDMComponent3.LLJLL;
                String strLJ = 0u6M.LJ(sendToDMComponent3.t4());
                String strLIZLLL = 0u6M.LIZLLL(((SendToDMComponent) awS134S0110000_31_I1.l0).t4());
                boolean zLJL = C3131419No.LJL(((SendToDMComponent) awS134S0110000_31_I1.l0).t4());
                CreativeModel creativeModel = ((SendToDMComponent) awS134S0110000_31_I1.l0).t4().creativeModel;
                boolean zLJI = Intrinsics.LJI("editor_tab", (creativeModel == null || (landingModel2 = creativeModel.landingModel) == null) ? null : landingModel2.landingTab);
                CreativeModel creativeModel2 = ((SendToDMComponent) awS134S0110000_31_I1.l0).t4().creativeModel;
                if (creativeModel2 == null || (landingModel = creativeModel2.landingModel) == null || (str = landingModel.dataComeFrom) == null) {
                    str = "";
                }
                bVarLJFF.LIZ(activity, awS134S0110000_31_I1.z1, str2, z2, z3, z4, z, z5, z6, map, r6, false, UUID.randomUUID().toString(), strLJ, strLIZLLL, false, zLJI, str, ((SendToDMComponent) awS134S0110000_31_I1.l0).t4().creativeModel.editSaveLocalModel.isBackFromQuickPublish, zLJL, false, new C3159019Ye((SendToDMComponent) awS134S0110000_31_I1.l0), (String) null, (1VEb) null);
            }
            ((SendToDMComponent) awS134S0110000_31_I1.l0).t4().creativeModel.editSaveLocalModel.isBackFromQuickPublish = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, null, null, null, awS134S0110000_31_I1.z1, false, null, (0oku) awS134S0110000_31_I1.l0, 23039);
    }

    public static final Object invoke$4(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, 0, 0, 0, false, false, ((com.ss.android.ugc.gamora.editor.volume.b) awS134S0110000_31_I1.l0).G7() ? awS134S0110000_31_I1.z1 || ((com.ss.android.ugc.gamora.editor.volume.b) awS134S0110000_31_I1.l0).A7().creativeModel.musicBuzModel.hasRecordLastSelectMusic : awS134S0110000_31_I1.z1, false, null, null, null, false, false, 8159);
    }

    public static final Object invoke$5(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        C18LM c18lmI5;
        NLETrackSlot nLETrackSlotLLZZZIL;
        return AnonymousClass1996.LIZ((AnonymousClass1996) obj, null, null, null, null, null, Boolean.valueOf(awS134S0110000_31_I1.z1), (!awS134S0110000_31_I1.z1 || (c18lmI5 = ((C3017118rR) awS134S0110000_31_I1.l0).i5()) == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID(), null, null, null, null, null, 0L, false, 65343);
    }

    public static final Object invoke$6(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        Long l;
        01D0 r5 = (01D0) obj;
        Context contextLIZ = C265320xmO.LIZ((C3053718xL) awS134S0110000_31_I1.l0);
        r5.LJJIJ(161o.LIZIZ(contextLIZ != null ? contextLIZ.getResources() : null, (!awS134S0110000_31_I1.z1 ? (l = ((C3053718xL) awS134S0110000_31_I1.l0).LLLI) != null : (l = ((C3053718xL) awS134S0110000_31_I1.l0).LLLII) != null) ? 0 : (int) l.longValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        LiveState<Long> liveStateW7;
        LiveState<Long> liveStateJh;
        C18UV player;
        Boolean bool = Boolean.TRUE;
        boolean z = awS134S0110000_31_I1.z1;
        C18LM c18lmI5 = ((C3038018uo) awS134S0110000_31_I1.l0).i5();
        EnumC3055518xd enumC3055518xd = (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null || !player.isPlaying()) ? EnumC3055518xd.PAUSE : EnumC3055518xd.PLAY;
        InterfaceC3017918rZ interfaceC3017918rZR5 = ((C3038018uo) awS134S0110000_31_I1.l0).r5();
        int iLongValue = (interfaceC3017918rZR5 == null || (liveStateJh = interfaceC3017918rZR5.jh()) == null) ? 0 : (int) ((Number) liveStateJh.LIZJ()).longValue();
        InterfaceC3017918rZ interfaceC3017918rZR52 = ((C3038018uo) awS134S0110000_31_I1.l0).r5();
        int iLongValue2 = (interfaceC3017918rZR52 == null || (liveStateW7 = interfaceC3017918rZR52.w7()) == null) ? 0 : (int) ((Number) liveStateW7.LIZJ()).longValue();
        obj.getClass();
        return new C3038618uu(bool, z, enumC3055518xd, iLongValue, iLongValue2);
    }

    public static final Object invoke$8(AwS134S0110000_31_I1 awS134S0110000_31_I1, Object obj) {
        02xh r0;
        IMusicService iMusicService;
        Map creationMusicIdToLocalPathMap;
        C19RQ c19rq = (C19RQ) obj;
        C19RJ c19rj = (C19RJ) awS134S0110000_31_I1.l0;
        c19rj.LIZIZ = c19rq;
        c19rj.LIZJ = awS134S0110000_31_I1.z1;
        if (C193310qdr.LIZ()) {
            C19RJ c19rj2 = (C19RJ) awS134S0110000_31_I1.l0;
            boolean z = awS134S0110000_31_I1.z1;
            c19rj2.getClass();
            String str = "unknown";
            try {
                if (Intrinsics.LJI(c19rq.LIZLLL, "local_cache_unusable") && ((r0 = C19RJ.LIZ(c19rq.LIZIZ)) == null || !r0.exists())) {
                    String str2 = c19rq.LIZ;
                    String str3 = (str2 == null || (iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null)) == null || (creationMusicIdToLocalPathMap = iMusicService.getCreationMusicIdToLocalPathMap()) == null) ? null : (String) creationMusicIdToLocalPathMap.get(str2);
                    String[] strArr = new String[3];
                    strArr[0] = z ? null : c19rj2.LIZ;
                    strArr[1] = c19rq.LIZIZ;
                    strArr[2] = str3;
                    Iterator it2 = 0304.LJIIJJI(strArr).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        02xh r1 = C19RJ.LIZ((String) it2.next());
                        if (r1 != null && !r1.exists()) {
                            String strLIZLLL = C193300qdq.LIZLLL(r1.getAbsolutePath());
                            if (!Intrinsics.LJI(strLIZLLL, "unknown")) {
                                str = strLIZLLL;
                                break;
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
            c19rj2.LIZLLL = str;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
