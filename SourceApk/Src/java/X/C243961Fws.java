package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1Fws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243961Fws implements InterfaceC242551Fub {
    public final List<InterfaceC242551Fub> LIZ;
    public final LifecycleOwner LIZIZ;
    public View LIZJ;
    public C243991Fwv LJIIIZ;
    public C244001Fww LJIIJ;
    public C243981Fwu LJIIJJI;
    public C243971Fwt LJIIL;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1079));
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1074));
    public final 02zH LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1075));
    public final 02zH LJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1076));
    public final 02zH LJII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1077));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1078));
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(591));
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(590));

    public C243961Fws(LifecycleOwner lifecycleOwner, List list) {
        this.LIZ = list;
        this.LIZIZ = lifecycleOwner;
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        if (view == null) {
            return;
        }
        this.LIZJ = view;
        View view2 = (View) this.LIZLLL.getValue();
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        if (((Boolean) this.LJIILJJIL.getValue()).booleanValue()) {
            C243991Fwv c243991Fwv = new C243991Fwv(this.LIZIZ);
            View view3 = (View) this.LJI.getValue();
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            c243991Fwv.LIZ((View) this.LJI.getValue(), draftBoxPageViewModel, null);
            this.LIZ.add(c243991Fwv);
            this.LJIIIZ = c243991Fwv;
            C244001Fww c244001Fww = new C244001Fww(this.LIZIZ);
            View view4 = (View) this.LJFF.getValue();
            if (view4 != null) {
                C128000fM.LJLLILLLL(8, view4);
            }
            c244001Fww.LIZ((View) this.LJFF.getValue(), draftBoxPageViewModel, null);
            this.LIZ.add(c244001Fww);
            this.LJIIJ = c244001Fww;
        } else if (((Boolean) this.LJIILIIL.getValue()).booleanValue()) {
            C243981Fwu c243981Fwu = new C243981Fwu(this.LIZIZ);
            View view5 = (View) this.LJII.getValue();
            if (view5 != null) {
                C128000fM.LJLLILLLL(8, view5);
            }
            c243981Fwu.LIZ((View) this.LJII.getValue(), draftBoxPageViewModel, null);
            this.LIZ.add(c243981Fwu);
            this.LJIIJJI = c243981Fwu;
            C243971Fwt c243971Fwt = new C243971Fwt(this.LIZIZ);
            View view6 = (View) this.LJIIIIZZ.getValue();
            if (view6 != null) {
                C128000fM.LJLLILLLL(8, view6);
            }
            c243971Fwt.LIZ((View) this.LJIIIIZZ.getValue(), draftBoxPageViewModel, null);
            this.LIZ.add(c243971Fwt);
            this.LJIIL = c243971Fwt;
        }
        AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi$default(AVDraftMigrateService.class, false, false, false, 14, null);
        if (aVDraftMigrateService != null) {
            aVDraftMigrateService.observeMigrateFlowStatus(this.LIZIZ, new AwS555S0100000_34_I1(this, 409));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZIZ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C242811Fv1(draftBoxPageViewModel, this, null), 2);
    }

    public final void LIZIZ() {
        C243971Fwt c243971Fwt;
        C243991Fwv c243991Fwv;
        C244001Fww c244001Fww;
        C243981Fwu c243981Fwu = this.LJIIJJI;
        if ((c243981Fwu == null || !c243981Fwu.LIZLLL()) && (((c243971Fwt = this.LJIIL) == null || !c243971Fwt.LIZLLL()) && (((c243991Fwv = this.LJIIIZ) == null || !c243991Fwv.LIZLLL()) && ((c244001Fww = this.LJIIJ) == null || !c244001Fww.LIZLLL())))) {
            View view = (View) this.LIZLLL.getValue();
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = (View) this.LIZLLL.getValue();
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
