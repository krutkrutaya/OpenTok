package X;

import com.bytedance.als.f0;
import com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.record.RecordDeferredComponentsFactoryKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.aigc.abtest.AIGCEffectPathRedesignExperiment;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel;
import com.ss.android.ugc.aweme.sticker.i2;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.AIGCGenerationOptimizationConfig;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.w1;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.b;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.i;
import com.ss.android.ugc.slideslip.j6;
import kotlin.Pair;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x7O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239900x7O {
    public static final void LIZ(01uA r35, 1SgD r36, 0JGm r37, 00Sx r38, 01eO r39, 00Sx r40, 01eO r41) {
        00Sv r16;
        String str;
        ShortVideoContext shortVideoContext = (ShortVideoContext) r36.LJII(ShortVideoContext.class, (String) null);
        01Fc r2 = new 01Fc(new Class[]{InterfaceC228130woP.class, 0PSl.class, InterfaceC225680wkS.class, InterfaceC233260wwg.class, InterfaceC239540x6o.class, 0cx5.class, InterfaceC225650wkP.class, InterfaceC239520x6m.class, InterfaceC226550wlr.class, InterfaceC228200woW.class});
        00Sv r8 = ((01FZ) r35).LIZ;
        01Fc r13 = r35.LIZJ("record_effect", 01x2.class, r2);
        01FZ r0 = new 01FZ(r8, "record_effect", r13);
        C240640x8a c240640x8a = (C240640x8a) r36.LJIIL((String) null, C240640x8a.class);
        if (c240640x8a != null && c240640x8a.LIZ) {
            00Sx r20 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x03" : C235350x03.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x04" : InterfaceC235360x04.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            r16 = r8;
            r8.LIZ("record_effect", r13, r20, (00Su) null, InterfaceC235360x04.class, C235350x03.class, new AwS547S0100000_26_I1(new 018W(), r0, 868));
        } else {
            r16 = r8;
        }
        C240920x92 c240920x92 = (C240920x92) r36.LJIIL((String) null, C240920x92.class);
        if (c240920x92 != null && c240920x92.LIZ) {
            00Sx r19 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xCr" : C243290xCr.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0x7W" : InterfaceC239980x7W.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            r16 = r16;
            r16.LIZ("record_effect", r13, r19, (00Su) null, InterfaceC239980x7W.class, C243290xCr.class, new AwS547S0100000_26_I1(new 018W(), r0, 838));
        }
        if (C249440xMm.LIZ()) {
            002k r25 = 002k.HIDE;
            00Sx r192 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register slotUIComponent ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent" : AIGCGenerationComponent.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0whR" : InterfaceC223810whR.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            str = "record_effect";
            r16.LIZIZ("record_effect", r13, r192, (00Su) null, InterfaceC223810whR.class, AIGCGenerationComponent.class, w1.class, 2131389256, r25, new AwS367S0200000_26_I1(new 018W(), r0, r37, 279));
            if (0nXr.LIZIZ()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("register component ");
                sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0cxE" : 0cxE.class.getName());
                sbLIZ4.append(" api ");
                sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0cxI" : 0cxI.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ4));
                r16.LIZ(str, r13, r192, (00Su) null, 0cxI.class, 0cxE.class, new AwS538S0100000_17_I1(new 018W(), r0, 529));
            }
        } else {
            str = "record_effect";
        }
        if (C277200yDg.LIZ()) {
            00Sx r29 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("register component ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0yCR" : C0yCR.class.getName());
            sbLIZ5.append(" api ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0whu" : InterfaceC224100whu.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ5));
            r16.LIZ(str, r13, r29, (00Su) null, InterfaceC224100whu.class, C0yCR.class, new AwS547S0100000_26_I1(new 018W(), r0, 841));
        }
        00Sx r6 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("register component ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0x6d" : C239430x6d.class.getName());
        sbLIZ6.append(" api ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0x6g" : InterfaceC239460x6g.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ6));
        r16.LIZ(str, r13, r6, (00Su) null, InterfaceC239460x6g.class, C239430x6d.class, new AwS547S0100000_26_I1(new 018W(), r0, 842));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("register component ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.i2" : i2.class.getName());
        sbLIZ7.append(" api ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel" : RecordStickerPanelViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ7));
        00Sv r162 = r16;
        r162.LIZ(str, r13, r38, r39, RecordStickerPanelViewModel.class, i2.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 274));
        ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsMissionService.class, false, false, false, 14, (Object) null);
        if (iCommerceToolsMissionService != null) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("register component ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.01eG" : 01eG.class.getName());
            sbLIZ8.append(" api ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ8));
            r162 = r162;
            r162.LIZ(str, r13, r38, r39, 00Sw.class, 01eG.class, new AwS363S0200000_22_I1(new 018W(), r0, iCommerceToolsMissionService, 430));
        }
        if (AIGCGenerationOptimizationConfig.INSTANCE.isEnabled() || AIGCPhotoGenerationOptimization.INSTANCE.isEnabled()) {
            StringBuilder sb = new StringBuilder("register component ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.0wkE" : C225540wkE.class.getName());
            sb.append(" api ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.0wkO" : InterfaceC225640wkO.class.getName());
            01QD.LIZ(sb.toString());
            r162 = r162;
            r162.LIZ(str, r13, r38, r39, InterfaceC225640wkO.class, C225540wkE.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 276));
        }
        if (!C242050xAr.LIZ()) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("register component ");
            sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0wsz" : C230970wsz.class.getName());
            sbLIZ9.append(" api ");
            sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0wro" : InterfaceC230240wro.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ9));
            r162.LIZ(str, r13, r6, (00Su) null, InterfaceC230240wro.class, C230970wsz.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 278));
        }
        if (C240310x83.LIZ()) {
            StringBuilder sb2 = new StringBuilder("register component ");
            sb2.append(GetNameOptExp.enable >= 0 ? "X.0oJk" : 0oJk.class.getName());
            sb2.append(" api ");
            sb2.append(GetNameOptExp.enable >= 0 ? "X.0oJl" : 0oJl.class.getName());
            01QD.LIZ(sb2.toString());
            r162 = r162;
            r162.LIZ(str, r13, r38, r39, 0oJl.class, 0oJk.class, new AwS543S0100000_22_I1(new 018W(), r0, 1107));
        }
        StringBuilder sb3 = new StringBuilder("register component ");
        sb3.append(GetNameOptExp.enable >= 0 ? "X.0xAe" : C241920xAe.class.getName());
        sb3.append(" api ");
        sb3.append(GetNameOptExp.enable >= 0 ? "X.0x7S" : InterfaceC239940x7S.class.getName());
        01QD.LIZ(sb3.toString());
        00Sv r163 = r162;
        r163.LIZ(str, r13, r38, r39, InterfaceC239940x7S.class, C241920xAe.class, new AwS547S0100000_26_I1(new 018W(), r0, 844));
        00Sx r372 = 00Sx.LAZY;
        00Sx r292 = C241080x9I.LIZ(r372);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("register component ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0xAR" : C241790xAR.class.getName());
        sbLIZ10.append(" api ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel" : OptionSceneViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ10));
        r163.LIZ(str, r13, r292, (00Su) null, OptionSceneViewModel.class, C241790xAR.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 284));
        if (C221030wcx.LIZ()) {
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("register component ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0x5c" : C238800x5c.class.getName());
            sbLIZ11.append(" api ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0wd0" : InterfaceC221060wd0.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ11));
            r163 = r163;
            r163.LIZ(str, r13, r38, (00Su) null, InterfaceC221060wd0.class, C238800x5c.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 286));
        }
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("register component ");
        sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.0wyj" : C234530wyj.class.getName());
        sbLIZ12.append(" api ");
        sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.0x6p" : InterfaceC239550x6p.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ12));
        00Sv r164 = r163;
        r164.LIZ(str, r13, r38, r39, InterfaceC239550x6p.class, C234530wyj.class, new AwS367S0200000_26_I1(new 018W(), r0, r36, 288));
        if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("register component ");
            sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0x7Q" : C239920x7Q.class.getName());
            sbLIZ13.append(" api ");
            sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0x7U" : InterfaceC239960x7U.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ13));
            r164 = r164;
            r164.LIZ(str, r13, r38, r39, InterfaceC239960x7U.class, C239920x7Q.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 289));
        }
        int iLIZIZ = C236530x1x.LIZIZ();
        if (1 <= iLIZIZ && iLIZIZ < 3 && !C233560wxA.LIZ()) {
            00Sx r293 = C241080x9I.LIZ(r372);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("register component ");
            sbLIZ14.append(GetNameOptExp.enable >= 0 ? "X.0xAB" : C241630xAB.class.getName());
            sbLIZ14.append(" api ");
            sbLIZ14.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel" : EffectDiscoverViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ14));
            r164.LIZ(str, r13, r293, (00Su) null, EffectDiscoverViewModel.class, C241630xAB.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 290));
        }
        if (C241080x9I.LIZIZ()) {
            00Sx r294 = C241080x9I.LIZ(C239990x7X.LIZ());
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("register component ");
            sbLIZ15.append(GetNameOptExp.enable >= 0 ? "X.0xAA" : C241620xAA.class.getName());
            sbLIZ15.append(" api ");
            sbLIZ15.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel" : EffectInfoViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ15));
            r164.LIZ(str, r13, r294, (00Su) null, EffectInfoViewModel.class, C241620xAA.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 291));
        } else {
            01eO r202 = C241890xAb.LIZ().lazyLoadComponentV2 ? null : r39;
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("register component ");
            sbLIZ16.append(GetNameOptExp.enable >= 0 ? "X.0xAA" : C241620xAA.class.getName());
            sbLIZ16.append(" api ");
            sbLIZ16.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel" : EffectInfoViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ16));
            r164 = r164;
            r164.LIZ(str, r13, r38, r202, EffectInfoViewModel.class, C241620xAA.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 293));
        }
        if (C233560wxA.LIZ()) {
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("register component ");
            sbLIZ17.append(GetNameOptExp.enable >= 0 ? "X.0x9p" : C241410x9p.class.getName());
            sbLIZ17.append(" api ");
            sbLIZ17.append(GetNameOptExp.enable >= 0 ? "X.0wx9" : InterfaceC233550wx9.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ17));
            r164 = r164;
            r164.LIZ(str, r13, r38, r39, InterfaceC233550wx9.class, C241410x9p.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 295));
        }
        if (C250570xOb.LIZ(shortVideoContext)) {
            ShortVideoContext shortVideoContext2 = (ShortVideoContext) r36.LJIIL((String) null, ShortVideoContext.class);
            Pair pair = C241370x9l.LIZ(shortVideoContext2 != null ? shortVideoContext2.shootWay : null) ? new Pair(r6, (Object) null) : new Pair(r38, r39);
            00Sx r10 = (00Sx) pair.getFirst();
            00Su r82 = (00Su) pair.getSecond();
            002k r34 = 002k.SHOW;
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append("register uiGroupComponent ");
            sbLIZ18.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.slideslip.j6" : j6.class.getName());
            sbLIZ18.append(" api ");
            sbLIZ18.append(GetNameOptExp.enable >= 0 ? "X.0PSm" : 0PSm.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ18));
            r164.LIZJ(str, r13, r10, r82, 0PSm.class, j6.class, 2131389255, r34, new AwS367S0200000_26_I1(new 018W(), r0, r37, 281));
        }
        if (C240320x84.LIZ()) {
            StringBuilder sb4 = new StringBuilder("register component ");
            sb4.append(GetNameOptExp.enable >= 0 ? "X.0xCb" : C243130xCb.class.getName());
            sb4.append(" api ");
            sb4.append(GetNameOptExp.enable >= 0 ? "X.0x7V" : InterfaceC239970x7V.class.getName());
            01QD.LIZ(sb4.toString());
            r164 = r164;
            r164.LIZ(str, r13, r40, r41, InterfaceC239970x7V.class, C243130xCb.class, new AwS547S0100000_26_I1(new 018W(), r0, 848));
        }
        if (0LGt.LIZIZ()) {
            002k r352 = 002k.SHOW;
            StringBuilder sb5 = new StringBuilder("register slotUIComponent ");
            sb5.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.b" : b.class.getName());
            sb5.append(" api ");
            sb5.append(GetNameOptExp.enable >= 0 ? "X.0wlw" : InterfaceC226600wlw.class.getName());
            01QD.LIZ(sb5.toString());
            r164.LIZIZ(str, r13, r38, (00Su) null, InterfaceC226600wlw.class, b.class, i.class, 2131389255, r352, new AwS363S0200000_22_I1(new 018W(), r0, r37, 428));
        }
        StringBuilder sb6 = new StringBuilder("register component ");
        sb6.append(GetNameOptExp.enable >= 0 ? "X.0wwd" : C233230wwd.class.getName());
        sb6.append(" api ");
        sb6.append(GetNameOptExp.enable >= 0 ? "X.0wwf" : InterfaceC233250wwf.class.getName());
        01QD.LIZ(sb6.toString());
        00Sv r165 = r164;
        r165.LIZ(str, r13, r38, r39, InterfaceC233250wwf.class, C233230wwd.class, new AwS547S0100000_26_I1(new 018W(), r0, 835));
        if (C240400x8C.LIZ()) {
            f0 f0VarLIZIZ = RecordDeferredComponentsFactoryKt.LIZIZ(r36);
            StringBuilder sb7 = new StringBuilder("register component ");
            sb7.append(GetNameOptExp.enable >= 0 ? "X.0wx7" : C233530wx7.class.getName());
            sb7.append(" api ");
            sb7.append(GetNameOptExp.enable >= 0 ? "X.0wxE" : InterfaceC233600wxE.class.getName());
            01QD.LIZ(sb7.toString());
            r165.LIZ(str, r13, r372, f0VarLIZIZ, InterfaceC233600wxE.class, C233530wx7.class, new AwS367S0200000_26_I1(new 018W(), r0, r37, 266));
        }
        if (!C240270x7z.LIZ(shortVideoContext)) {
            C240300x82.LIZ.getClass();
            if (!C240300x82.LIZ(shortVideoContext)) {
                return;
            }
        }
        StringBuilder sb8 = new StringBuilder("register component ");
        sb8.append(GetNameOptExp.enable >= 0 ? "X.0x6K" : C239240x6K.class.getName());
        sb8.append(" api ");
        sb8.append(GetNameOptExp.enable >= 0 ? "X.0x6M" : InterfaceC239260x6M.class.getName());
        01QD.LIZ(sb8.toString());
        r165.LIZ(str, r13, r38, r39, InterfaceC239260x6M.class, C239240x6K.class, new AwS547S0100000_26_I1(new 018W(), r0, 837));
    }
}
