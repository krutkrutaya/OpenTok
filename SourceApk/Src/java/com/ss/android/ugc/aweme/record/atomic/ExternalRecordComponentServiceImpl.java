package com.ss.android.ugc.aweme.record.atomic;

import X.002k;
import X.00Su;
import X.00Sw;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eG;
import X.01eO;
import X.01uA;
import X.01yJ;
import X.02u0;
import X.02y4;
import X.03FD;
import X.03KJ;
import X.0JGm;
import X.0JP6;
import X.0Lwe;
import X.0aU6;
import X.0aUQ;
import X.0mbH;
import X.0nfc;
import X.0nyd;
import X.0nza;
import X.0o7h;
import X.0o7k;
import X.0oED;
import X.0oJk;
import X.0oJl;
import X.1SgC;
import X.1SgD;
import X.1Wec;
import X.1Wei;
import X.AbstractC261640xgS;
import X.C221030wcx;
import X.C227940wo6;
import X.C228020woE;
import X.C230970wsz;
import X.C231080wtA;
import X.C233230wwd;
import X.C233560wxA;
import X.C234530wyj;
import X.C234910wzL;
import X.C235350x03;
import X.C236530x1x;
import X.C236540x1y;
import X.C236570x21;
import X.C238800x5c;
import X.C239430x6d;
import X.C239990x7X;
import X.C240040x7c;
import X.C240070x7f;
import X.C240310x83;
import X.C240320x84;
import X.C240640x8a;
import X.C240670x8d;
import X.C240700x8g;
import X.C240770x8n;
import X.C240920x92;
import X.C241080x9I;
import X.C241130x9N;
import X.C241360x9k;
import X.C241410x9p;
import X.C241500x9y;
import X.C241620xAA;
import X.C241630xAB;
import X.C241790xAR;
import X.C241890xAb;
import X.C241920xAe;
import X.C242050xAr;
import X.C242940xCI;
import X.C243130xCb;
import X.C243290xCr;
import X.C245550xGV;
import X.C249210xMP;
import X.C249970xNd;
import X.C250860xP4;
import X.C252000xQu;
import X.C252450xRd;
import X.C255120xVw;
import X.C259930xdh;
import X.C260580xek;
import X.C260870xfD;
import X.C261090xfZ;
import X.C263800xjw;
import X.EnumC227700wni;
import X.EnumC261440xg8;
import X.InterfaceC221060wd0;
import X.InterfaceC225840wki;
import X.InterfaceC227000wma;
import X.InterfaceC228040woG;
import X.InterfaceC230240wro;
import X.InterfaceC233250wwf;
import X.InterfaceC233550wx9;
import X.InterfaceC235360x04;
import X.InterfaceC239460x6g;
import X.InterfaceC239550x6p;
import X.InterfaceC239940x7S;
import X.InterfaceC239970x7V;
import X.InterfaceC239980x7W;
import X.InterfaceC240090x7h;
import X.InterfaceC240110x7j;
import X.InterfaceC243600xDM;
import X.InterfaceC250290xO9;
import X.InterfaceC250490xOT;
import X.InterfaceC250700xOo;
import X.InterfaceC250840xP2;
import X.InterfaceC250930xPB;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import X.InterfaceC253440xTE;
import X.InterfaceC258430xbH;
import X.InterfaceC259660xdG;
import X.InterfaceC259970xdl;
import X.InterfaceC260460xeY;
import X.InterfaceC261110xfb;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cameraspec.w;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.component.g;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel;
import com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.sticker.i2;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService;
import com.ss.android.ugc.gamora.recorder.exit.q;
import com.ss.android.ugc.gamora.recorder.frontflash.q1;
import com.ss.android.ugc.gamora.recorder.progress.c;
import com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel;
import com.ss.texturerender.VideoSurface;
import i1o.l3;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS66S0210000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS468S0200000_26_I1;
import lv5.AvS628S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ExternalRecordComponentServiceImpl implements IExternalRecordComponentService {
    public static Pair LJIIZILJ(0JGm r4) {
        f0 f0VarLIZLLL;
        z2 z2Var;
        1SgD r1;
        0oED r12 = (!(r4 instanceof z2) || (z2Var = (z2) r4) == null || (r1 = z2Var.LLLF) == null) ? null : (0oED) r1.LJIIL((String) null, 0oED.class);
        return (!(r12 instanceof 0oED) || r12 == null || (f0VarLIZLLL = r12.LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END)) == null || Intrinsics.LJI(f0VarLIZLLL.LIZJ(), Boolean.TRUE)) ? new Pair(00Sx.IMMEDIATE, (Object) null) : new Pair(C241080x9I.LIZ(00Sx.LAZY), f0VarLIZLLL);
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LIZ(01uA r11, 0JGm r12) {
        00Sx r5 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0mbH" : 0mbH.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xPO" : InterfaceC251060xPO.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, (00Su) null, InterfaceC251060xPO.class, 0mbH.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r11, r12, 67));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LIZIZ(01uA r11, 0JGm r12) {
        00Sx r5 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.g" : g.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.f" : f.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, (00Su) null, f.class, g.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r11, r12, 68));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LIZJ(1SgC r8, 0JGm r9) {
        0JP6 r5 = 0aUQ.LIZ(r9);
        z2 z2Var = r9 instanceof z2 ? (z2) r9 : null;
        if (C241500x9y.LIZ()) {
            r8.LIZJ(C252000xQu.class, (String) null, new C242940xCI(new AvS314S0000000_26_I1(6)));
        }
        C236540x1y.LIZ(r8);
        C231080wtA.LIZ(r8);
        if (z2Var != null) {
            r8.LIZJ(z2.class, (String) null, new C242940xCI(new AvS628S0100000_26_I1(z2Var, 0)));
        }
        C234910wzL.LIZ(r8, r9);
        r8.LIZJ(InterfaceC253440xTE.class, (String) null, new C242940xCI(new AvS314S0000000_26_I1(7)));
        r8.LIZJ(InterfaceC250930xPB.class, (String) null, new C242940xCI(new AvS468S0200000_26_I1(r5, r9, 0)));
        r8.LIZJ(Boolean.class, "enableDelayRecordPage", new C242940xCI(new AvS314S0000000_26_I1(2)));
        r8.LIZJ(Boolean.class, "enableDelayToolbar", new C242940xCI(new AvS314S0000000_26_I1(3)));
        r8.LIZJ(C236570x21.class, "lazyControlProgressConfig", new C242940xCI(new AvS314S0000000_26_I1(4)));
        r8.LIZJ(Boolean.class, "studio_live_component_lazy_register", new C242940xCI(new AvS314S0000000_26_I1(5)));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LIZLLL(01uA r14, 0JGm r15) {
        if (C240700x8g.LIZ()) {
            Pair pairLJIIZILJ = LJIIZILJ(r15);
            00Sx r5 = (00Sx) pairLJIIZILJ.getFirst();
            01eO r6 = (01eO) pairLJIIZILJ.getSecond();
            002k r11 = 002k.HIDE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register slotUIComponent ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1Wec" : 1Wec.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0wma" : InterfaceC227000wma.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r5, r6, InterfaceC227000wma.class, 1Wec.class, 1Wei.class, 2131389255, r11, new AwS367S0200000_26_I1(new 018W(), (01FZ) r14, r15, 63));
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJ(01uA r11, 0JGm r12) {
        00Sx r5 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xNd" : C249970xNd.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xOT" : InterfaceC250490xOT.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, (00Su) null, InterfaceC250490xOT.class, C249970xNd.class, new AwS363S0200000_22_I1(new 018W(), r11, r12, 65));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJFF(01uA r11, 0JGm r12) {
        Pair pairLJIIZILJ = LJIIZILJ(r12);
        00Sx r5 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r6 = (01eO) pairLJIIZILJ.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.exit.q" : q.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xdG" : InterfaceC259660xdG.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, r6, InterfaceC259660xdG.class, q.class, new AwS363S0200000_22_I1(new 018W(), r11, r12, 66));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJI(01uA r14, 0JGm r15) {
        if (0aU6.LIZJ()) {
            002k r11 = 002k.HIDE;
            00Sx r5 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register panelUIComponent ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1" : r1.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xPX" : InterfaceC251150xPX.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r5, (00Su) null, InterfaceC251150xPX.class, r1.class, 02u0.class, 0, r11, new AwS367S0200000_26_I1(new 018W(), (01FZ) r14, r15, 66));
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJII(01uA r11, 0JGm r12) {
        Pair pairLJIIZILJ = LJIIZILJ(r12);
        00Sx r5 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r6 = (01eO) pairLJIIZILJ.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xGV" : C245550xGV.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x7h" : InterfaceC240090x7h.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, r6, InterfaceC240090x7h.class, C245550xGV.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r11, 110));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIIIIZZ(01uA r16, 0JGm r17) {
        z2 z2Var;
        if (C249210xMP.LIZ()) {
            return;
        }
        Pair pairLJIIZILJ = LJIIZILJ(r17);
        00Sx r5 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r6 = (01eO) pairLJIIZILJ.getSecond();
        1SgD r2 = null;
        if ((r17 instanceof z2) && (z2Var = (z2) r17) != null) {
            r2 = z2Var.LLLF;
        }
        if (C240040x7c.LIZ()) {
            IRecordBeautyService.LIZ.getClass();
            IRecordBeautyService iRecordBeautyServiceLIZ = C260580xek.LIZ();
            if (iRecordBeautyServiceLIZ != null && iRecordBeautyServiceLIZ.isFeatureEnabled()) {
                iRecordBeautyServiceLIZ.LIZJ(r16, r17, r5, r6, new AwS547S0100000_26_I1(r2, 109));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xjw" : C263800xjw.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xDM" : InterfaceC243600xDM.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r16).LIZ.LIZ(((01FZ) r16).LIZIZ, ((01FZ) r16).LIZJ, r5, r6, InterfaceC243600xDM.class, C263800xjw.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r16, r17, 59));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIIIZ(01uA r17, 0JGm r18) {
        Pair pairLJIIZILJ = LJIIZILJ(r18);
        00Sx r3 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r4 = (01eO) pairLJIIZILJ.getSecond();
        boolean z = C260870xfD.LIZ().supportSelfieLightAdjust;
        boolean zLIZ = z ? C260870xfD.LIZ().lazyLoadFlashFrontScene : C240670x8d.LIZ();
        int iLIZJ = 0nza.LIZJ((ViewGroup) r18.requireViewById(2131389256));
        002k r9 = zLIZ ? 002k.HIDE : 002k.SHOW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.frontflash.q1" : q1.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xbH" : InterfaceC258430xbH.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r17).LIZ.LIZIZ(((01FZ) r17).LIZIZ, ((01FZ) r17).LIZJ, r3, r4, InterfaceC258430xbH.class, q1.class, 02u0.class, iLIZJ, r9, new AwS66S0210000_26_I1(new 018W(), (01FZ) r17, r18, z, 3));
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0x7f] */
    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIIJ(LifecycleOwner lifecycleOwner, 1SgD r9) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ?? r5 = new InterfaceC259970xdl() { // from class: X.0x7f
            @Override // X.InterfaceC259970xdl
            public final void LIZ() {
            }

            @Override // X.InterfaceC259970xdl
            public final void LIZIZ() {
            }
        };
        03KJ r4 = new 03KJ();
        lifecycle.addObserver(new ExternalRecordComponentServiceImpl$disableFilterSwipe$1(r4, r5));
        ((01yJ) r9.LJII(01yJ.class, (String) null)).rp(InterfaceC250700xOo.class, new AwS208S0300000_26_I1(lifecycle, r4, (C240070x7f) r5, 52));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIIJJI(01uA r28, 0JGm r29, C227940wo6 c227940wo6) {
        C240920x92 c240920x92;
        C240640x8a c240640x8a;
        z2 z2Var;
        Pair pairLJIIZILJ = LJIIZILJ(r29);
        00Sx r13 = (00Sx) pairLJIIZILJ.getFirst();
        00Su r14 = (01eO) pairLJIIZILJ.getSecond();
        1SgD r3 = (!(r29 instanceof z2) || (z2Var = (z2) r29) == null) ? null : z2Var.LLLF;
        if (c227940wo6.LIZIZ != 0 || c227940wo6.LIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0woE" : C228020woE.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0woG" : InterfaceC228040woG.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC228040woG.class, C228020woE.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, c227940wo6, 322));
        }
        if (r3 != null && (c240640x8a = (C240640x8a) r3.LJIIL((String) null, C240640x8a.class)) != null && c240640x8a.LIZ) {
            StringBuilder sb = new StringBuilder("register component ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.0x03" : C235350x03.class.getName());
            sb.append(" api ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.0x04" : InterfaceC235360x04.class.getName());
            01QD.LIZ(sb.toString());
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC235360x04.class, C235350x03.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 896));
        }
        if (r3 != null && (c240920x92 = (C240920x92) r3.LJIIL((String) null, C240920x92.class)) != null && c240920x92.LIZ) {
            StringBuilder sb2 = new StringBuilder("register component ");
            sb2.append(GetNameOptExp.enable >= 0 ? "X.0xCr" : C243290xCr.class.getName());
            sb2.append(" api ");
            sb2.append(GetNameOptExp.enable >= 0 ? "X.0x7W" : InterfaceC239980x7W.class.getName());
            01QD.LIZ(sb2.toString());
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC239980x7W.class, C243290xCr.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 897));
        }
        if (0nfc.LIZ()) {
            StringBuilder sb3 = new StringBuilder("register component ");
            sb3.append(GetNameOptExp.enable >= 0 ? "X.0x6d" : C239430x6d.class.getName());
            sb3.append(" api ");
            sb3.append(GetNameOptExp.enable >= 0 ? "X.0x6g" : InterfaceC239460x6g.class.getName());
            01QD.LIZ(sb3.toString());
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC239460x6g.class, C239430x6d.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 898));
        }
        StringBuilder sb4 = new StringBuilder("register component ");
        sb4.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.i2" : i2.class.getName());
        sb4.append(" api ");
        sb4.append(GetNameOptExp.enable >= 0 ? "com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel" : RecordStickerPanelViewModel.class.getName());
        01QD.LIZ(sb4.toString());
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, RecordStickerPanelViewModel.class, i2.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 323));
        ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsMissionService.class, false, false, false, 14, (Object) null);
        if (iCommerceToolsMissionService != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.01eG" : 01eG.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, 00Sw.class, 01eG.class, new AwS363S0200000_22_I1(new 018W(), r28, iCommerceToolsMissionService, 451));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0xVw" : C255120xVw.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0wki" : InterfaceC225840wki.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC225840wki.class, C255120xVw.class, new AwS208S0300000_26_I1(new 018W(), (01FZ) r28, r29, c227940wo6, 54));
        if (!C242050xAr.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("register component ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0wsz" : C230970wsz.class.getName());
            sbLIZ4.append(" api ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0wro" : InterfaceC230240wro.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ4));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC230240wro.class, C230970wsz.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 314));
        }
        if (C240310x83.LIZ()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("register component ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0oJk" : 0oJk.class.getName());
            sbLIZ5.append(" api ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0oJl" : 0oJl.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ5));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, 0oJl.class, 0oJk.class, new AwS543S0100000_22_I1(new 018W(), r28, 1157));
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("register component ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0xAe" : C241920xAe.class.getName());
        sbLIZ6.append(" api ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0x7S" : InterfaceC239940x7S.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ6));
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC239940x7S.class, C241920xAe.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 883));
        00Sx r9 = 00Sx.LAZY;
        00Sx r18 = C241080x9I.LIZ(r9);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("register component ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.0xAR" : C241790xAR.class.getName());
        sbLIZ7.append(" api ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel" : OptionSceneViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ7));
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r18, (00Su) null, OptionSceneViewModel.class, C241790xAR.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 316));
        if (C221030wcx.LIZ()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("register component ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0x5c" : C238800x5c.class.getName());
            sbLIZ8.append(" api ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0wd0" : InterfaceC221060wd0.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ8));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC221060wd0.class, C238800x5c.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 317));
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("register component ");
        sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0wyj" : C234530wyj.class.getName());
        sbLIZ9.append(" api ");
        sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0x6p" : InterfaceC239550x6p.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ9));
        00Su r23 = r14;
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC239550x6p.class, C234530wyj.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 893));
        int iLIZIZ = C236530x1x.LIZIZ();
        if (1 <= iLIZIZ && iLIZIZ < 3 && !C233560wxA.LIZ()) {
            00Sx r182 = C241080x9I.LIZ(r9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("register component ");
            sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0xAB" : C241630xAB.class.getName());
            sbLIZ10.append(" api ");
            sbLIZ10.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel" : EffectDiscoverViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ10));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r182, (00Su) null, EffectDiscoverViewModel.class, C241630xAB.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 318));
        }
        if (C241080x9I.LIZIZ()) {
            00Sx r183 = C241080x9I.LIZ(C239990x7X.LIZ());
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("register component ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0xAA" : C241620xAA.class.getName());
            sbLIZ11.append(" api ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel" : EffectInfoViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ11));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r183, (00Su) null, EffectInfoViewModel.class, C241620xAA.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 319));
        } else {
            if (C241890xAb.LIZ().lazyLoadComponentV2) {
                r23 = null;
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("register component ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.0xAA" : C241620xAA.class.getName());
            sbLIZ12.append(" api ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel" : EffectInfoViewModel.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ12));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r23, EffectInfoViewModel.class, C241620xAA.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 320));
        }
        if (C233560wxA.LIZ()) {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("register component ");
            sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0x9p" : C241410x9p.class.getName());
            sbLIZ13.append(" api ");
            sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0wx9" : InterfaceC233550wx9.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ13));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC233550wx9.class, C241410x9p.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r28, r29, 321));
        }
        if (C240320x84.LIZ()) {
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("register component ");
            sbLIZ14.append(GetNameOptExp.enable >= 0 ? "X.0xCb" : C243130xCb.class.getName());
            sbLIZ14.append(" api ");
            sbLIZ14.append(GetNameOptExp.enable >= 0 ? "X.0x7V" : InterfaceC239970x7V.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ14));
            ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC239970x7V.class, C243130xCb.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 894));
        }
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append("register component ");
        sbLIZ15.append(GetNameOptExp.enable >= 0 ? "X.0wwd" : C233230wwd.class.getName());
        sbLIZ15.append(" api ");
        sbLIZ15.append(GetNameOptExp.enable >= 0 ? "X.0wwf" : InterfaceC233250wwf.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ15));
        ((01FZ) r28).LIZ.LIZ(((01FZ) r28).LIZIZ, ((01FZ) r28).LIZJ, r13, r14, InterfaceC233250wwf.class, C233230wwd.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r28, 895));
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0xfZ] */
    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIIL(01uA r14, 0JGm r15, final List<? extends EnumC261440xg8> list) {
        final 03FD r1 = 03FD.INSTANCE;
        Pair pairLJIIZILJ = LJIIZILJ(r15);
        00Sx r3 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r4 = (01eO) pairLJIIZILJ.getSecond();
        ?? r11 = new InterfaceC261110xfb() { // from class: X.0xfZ
            @Override // X.InterfaceC261110xfb
            public final void LIZ(C261010xfR c261010xfR, ShortVideoContext shortVideoContext, 0JGm r7) {
                Iterator<EnumC261440xg8> it2 = list.iterator();
                while (it2.hasNext()) {
                    switch (C261070xfX.LIZ[it2.next().ordinal()]) {
                        case 1:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 888));
                            break;
                        case 2:
                            c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(390));
                            break;
                        case 3:
                            if (!C249210xMP.LIZ()) {
                                c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 889));
                                break;
                            } else if (!1MZ0.LIZ()) {
                                break;
                            } else {
                                c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(391));
                                break;
                            }
                        case 4:
                            c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(392));
                            break;
                        case 5:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 890));
                            break;
                        case 6:
                            if (!0o8W.LIZ && !C241240x9Y.LIZ(shortVideoContext)) {
                                c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(393));
                                break;
                            } else {
                                break;
                            }
                            break;
                        case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 891));
                            break;
                        case 8:
                            c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(394));
                            break;
                        case 9:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 884));
                            break;
                        case 10:
                            c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(388));
                            break;
                        case 11:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(shortVideoContext, 885));
                            break;
                        case 12:
                            c261010xfR.LIZ(l3.class, 0oLT.class, AFwS206S0000000_26_I1.get$arr$(389));
                            break;
                        case 13:
                            c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(r7, 886));
                            break;
                    }
                }
                Iterator<Function1<1SgD, AbstractC260520xee<l3, 0oLT>>> it3 = r1.iterator();
                while (it3.hasNext()) {
                    c261010xfR.LIZ(l3.class, 0oLT.class, new AwS547S0100000_26_I1(it3.next(), 887));
                }
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xgS" : AbstractC261640xgS.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xeY" : InterfaceC260460xeY.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r14).LIZ.LIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r3, r4, InterfaceC260460xeY.class, AbstractC261640xgS.class, new AwS208S0300000_26_I1(new 018W(), (01FZ) r14, r15, (C261090xfZ) r11, 53));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIILIIL(01uA r14, 0JGm r15) {
        int iLIZJ = 0nza.LIZJ((ViewGroup) r15.requireViewById(2131389256));
        if (!C241500x9y.LIZ()) {
            002k r11 = 002k.HIDE;
            00Sx r5 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register slotUIComponent ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.cameraspec.w" : w.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xP2" : InterfaceC250840xP2.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r5, (00Su) null, InterfaceC250840xP2.class, w.class, C252450xRd.class, iLIZJ, r11, new AwS367S0200000_26_I1(new 018W(), (01FZ) r14, r15, 61));
            return;
        }
        Pair pairLJIIZILJ = LJIIZILJ(r15);
        00Sx r52 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r6 = (01eO) pairLJIIZILJ.getSecond();
        002k r112 = 002k.HIDE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register slotUIComponent ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.cameraspec.w" : w.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xP2" : InterfaceC250840xP2.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r52, r6, InterfaceC250840xP2.class, w.class, C252450xRd.class, iLIZJ, r112, new AwS367S0200000_26_I1(new 018W(), (01FZ) r14, r15, 60));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIILJJIL(01uA r20, 0JGm r21) {
        Pair pairLJIIZILJ = LJIIZILJ(r21);
        00Sx r9 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r10 = (01eO) pairLJIIZILJ.getSecond();
        if (0nyd.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x8n" : C240770x8n.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x7j" : InterfaceC240110x7j.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r9, r10, InterfaceC240110x7j.class, C240770x8n.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r20, 111));
            0Lwe.LIZ.getClass();
            if (0Lwe.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("register component ");
                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0o7h" : 0o7h.class.getName());
                sbLIZ2.append(" api ");
                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0o7k" : 0o7k.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ2));
                ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r9, r10, 0o7k.class, 0o7h.class, new AwS543S0100000_22_I1(new 018W(), r20, 118));
            }
        } else {
            00Sx r14 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register component ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0x8n" : C240770x8n.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0x7j" : InterfaceC240110x7j.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r14, (00Su) null, InterfaceC240110x7j.class, C240770x8n.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r20, 112));
            0Lwe.LIZ.getClass();
            if (0Lwe.LIZ()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("register component ");
                sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0o7h" : 0o7h.class.getName());
                sbLIZ4.append(" api ");
                sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0o7k" : 0o7k.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ4));
                ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r14, (00Su) null, 0o7k.class, 0o7h.class, new AwS543S0100000_22_I1(new 018W(), r20, 119));
            }
        }
        if (C241130x9N.LIZ()) {
            StringBuilder sb = new StringBuilder("register component ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.0x9k" : C241360x9k.class.getName());
            sb.append(" api ");
            sb.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
            01QD.LIZ(sb.toString());
            ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r9, r10, 00Sw.class, C241360x9k.class, new AwS547S0100000_26_I1(new 018W(), (01FZ) r20, 113));
        }
        00Sx r7 = 00Sx.IMMEDIATE;
        StringBuilder sb2 = new StringBuilder("register component ");
        sb2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.progress.c" : c.class.getName());
        sb2.append(" api ");
        sb2.append(GetNameOptExp.enable >= 0 ? "X.0xO9" : InterfaceC250290xO9.class.getName());
        01QD.LIZ(sb2.toString());
        ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r7, (00Su) null, InterfaceC250290xO9.class, c.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r20, r21, 62));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIILL(01uA r11, 0JGm r12) {
        if (!C250860xP4.LIZ()) {
            00Sx r5 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xdh" : C259930xdh.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xOo" : InterfaceC250700xOo.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, (00Su) null, InterfaceC250700xOo.class, C259930xdh.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r11, r12, 65));
            return;
        }
        Pair pairLJIIZILJ = LJIIZILJ(r12);
        00Sx r52 = (00Sx) pairLJIIZILJ.getFirst();
        01eO r6 = (01eO) pairLJIIZILJ.getSecond();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xdh" : C259930xdh.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xOo" : InterfaceC250700xOo.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r52, r6, InterfaceC250700xOo.class, C259930xdh.class, new AwS367S0200000_26_I1(new 018W(), (01FZ) r11, r12, 64));
    }

    @Override // com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService
    public final void LJIILLIIL(1SgD r5, LifecycleOwner lifecycleOwner, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        ((01yJ) r5.LJII(01yJ.class, (String) null)).rp(InterfaceC243600xDM.class, new AwS367S0200000_26_I1(lifecycleOwner, awS547S0100000_26_I1, 315));
    }
}
