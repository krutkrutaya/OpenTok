package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;

/* renamed from: X.1Fww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244001Fww extends AbstractC244011Fwx {
    public C244001Fww(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        this.LJI = view;
        if (view == null) {
            return;
        }
        AVDraftMigrateService aVDraftMigrateServiceLIZIZ = LIZIZ();
        if (aVDraftMigrateServiceLIZIZ != null ? aVDraftMigrateServiceLIZIZ.isAllDraftMigrated() : false) {
            LJFF(true);
        }
        031L r3 = view.findViewById(2131382379);
        if (r3 != null) {
            r3.setText(r3.getContext().getResources().getString(2131839535, LIZJ()));
            C128000fM.d9(r3, new ACListenerS113S0100000_34_I1(this, 82));
        }
    }

    public final void LJI(MigrateTaskStatus migrateTaskStatus) {
        if (!((Boolean) this.LJFF.getValue()).booleanValue()) {
            LJFF(false);
            return;
        }
        AVDraftMigrateService aVDraftMigrateServiceLIZIZ = LIZIZ();
        if (aVDraftMigrateServiceLIZIZ != null ? aVDraftMigrateServiceLIZIZ.isAllDraftMigrated() : false) {
            AVDraftMigrateService aVDraftMigrateServiceLIZIZ2 = LIZIZ();
            LJII(aVDraftMigrateServiceLIZIZ2 != null ? aVDraftMigrateServiceLIZIZ2.migratedDraftCount() : 0);
            LJFF(true);
        } else if (!(migrateTaskStatus instanceof MigrateTaskStatus.Completed)) {
            LJFF(false);
        } else {
            if (!((MigrateTaskStatus.Completed) migrateTaskStatus).getResult().isSuccess()) {
                LJFF(false);
                return;
            }
            AVDraftMigrateService aVDraftMigrateServiceLIZIZ3 = LIZIZ();
            LJII(aVDraftMigrateServiceLIZIZ3 != null ? aVDraftMigrateServiceLIZIZ3.migratedDraftCount() : 0);
            LJFF(true);
        }
    }

    public final void LJII(int i) {
        TextView textView;
        TextView textView2;
        View view = this.LJI;
        if (view != null && (textView2 = (TextView) view.findViewById(2131396725)) != null) {
            textView2.setText(textView2.getContext().getResources().getQuantityString(2131755527, i, LIZJ()));
        }
        View view2 = this.LJI;
        if (view2 == null || (textView = (TextView) view2.findViewById(2131370055)) == null) {
            return;
        }
        textView.setText(textView.getContext().getResources().getQuantityString(2131755526, i, LIZJ(), LIZJ()));
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
