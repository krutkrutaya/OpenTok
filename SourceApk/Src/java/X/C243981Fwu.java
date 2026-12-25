package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S645S0100000_34_I1;

/* renamed from: X.1Fwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243981Fwu extends AbstractC244011Fwx {
    public TuxTextView LJII;
    public TuxTextView LJIIIIZZ;

    public C243981Fwu(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        this.LJI = view;
        if (view == null) {
            return;
        }
        view.findViewById(2131396725);
        AVDraftMigrateService aVDraftMigrateServiceLIZIZ = LIZIZ();
        if (aVDraftMigrateServiceLIZIZ != null && aVDraftMigrateServiceLIZIZ.isDraftMigrateNotStarted()) {
            LJFF(true);
        }
        C128000fM.L7(new Aj0S645S0100000_34_I1(this, 5), view.findViewById(2131382379));
        this.LJII = view.findViewById(2131396725);
        this.LJIIIIZZ = view.findViewById(2131370055);
        031L r2 = view.findViewById(2131382379);
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 84));
        }
        LJII();
    }

    public final void LJI(MigrateTaskStatus migrateTaskStatus) {
        if (!((Boolean) this.LJ.getValue()).booleanValue()) {
            LJFF(false);
            return;
        }
        if (migrateTaskStatus instanceof MigrateTaskStatus.Progress) {
            LJFF(false);
            return;
        }
        if (migrateTaskStatus instanceof MigrateTaskStatus.Completed) {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
            MigrateTaskStatus.Completed completed = (MigrateTaskStatus.Completed) migrateTaskStatus;
            if (!Intrinsics.LJI(iUserService != null ? iUserService.getCurrentUserID() : null, completed.getResult().uid)) {
                LJFF(false);
                return;
            } else if (completed.getResult().isSuccess()) {
                LJFF(false);
                return;
            }
        }
        AVDraftMigrateService aVDraftMigrateServiceLIZIZ = LIZIZ();
        if (aVDraftMigrateServiceLIZIZ == null || aVDraftMigrateServiceLIZIZ.hasDraftMigrateFailedCount() == 0) {
            LJFF(false);
        } else {
            LJFF(true);
            LJII();
        }
    }

    public final void LJII() {
        int iHasDraftMigrateFailedCount;
        AVDraftMigrateService aVDraftMigrateServiceLIZIZ = LIZIZ();
        if (aVDraftMigrateServiceLIZIZ == null || (iHasDraftMigrateFailedCount = aVDraftMigrateServiceLIZIZ.hasDraftMigrateFailedCount()) == 0) {
            LJFF(false);
            return;
        }
        TuxTextView tuxTextView = this.LJII;
        if (tuxTextView != null) {
            tuxTextView.setText(tuxTextView.getContext().getResources().getQuantityString(2131755529, iHasDraftMigrateFailedCount, Integer.valueOf(iHasDraftMigrateFailedCount)));
        }
        TuxTextView tuxTextView2 = this.LJIIIIZZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(tuxTextView2.getContext().getResources().getQuantityString(2131755528, iHasDraftMigrateFailedCount));
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
