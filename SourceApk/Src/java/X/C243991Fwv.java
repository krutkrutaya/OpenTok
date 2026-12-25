package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.widget.ProgressBar;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;

/* renamed from: X.1Fwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243991Fwv extends AbstractC244011Fwx {
    public ProgressBar LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public 031L LJIIJJI;

    public C243991Fwv(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        this.LJI = view;
        if (view == null) {
            return;
        }
        this.LJII = (ProgressBar) view.findViewById(2131388198);
        this.LJIIIIZZ = view.findViewById(2131388248);
        this.LJIIIZ = view.findViewById(2131396725);
        this.LJIIJ = view.findViewById(2131370055);
        this.LJIIJJI = view.findViewById(2131382379);
    }

    public final void LJI(MigrateTaskStatus migrateTaskStatus) {
        if (!((Boolean) this.LJFF.getValue()).booleanValue()) {
            LJFF(false);
            return;
        }
        if (!(migrateTaskStatus instanceof MigrateTaskStatus.Progress)) {
            LJFF(false);
            return;
        }
        LJFF(true);
        TuxTextView tuxTextView = this.LJIIIIZZ;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            MigrateTaskStatus.Progress progress = (MigrateTaskStatus.Progress) migrateTaskStatus;
            sbLIZ.append(progress.getCurrentIndex());
            sbLIZ.append('/');
            sbLIZ.append(progress.getTotalSize());
            tuxTextView.setText(C753602y4.LIZIZ(sbLIZ));
        }
        ProgressBar progressBar = this.LJII;
        if (progressBar != null) {
            MigrateTaskStatus.Progress progress2 = (MigrateTaskStatus.Progress) migrateTaskStatus;
            progressBar.setProgress((progress2.getCurrentIndex() * 100) / progress2.getTotalSize());
        }
        TuxTextView tuxTextView2 = this.LJIIIZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(tuxTextView2.getContext().getResources().getQuantityString(2131755536, ((MigrateTaskStatus.Progress) migrateTaskStatus).getTotalSize(), LIZJ()));
        }
        TuxTextView tuxTextView3 = this.LJIIJ;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(tuxTextView3.getContext().getResources().getString(2131839549, LIZJ()));
        }
        031L r3 = this.LJIIJJI;
        if (r3 != null) {
            r3.setText(r3.getContext().getResources().getString(2131839548, LIZJ()));
            C128000fM.d9(r3, new ACListenerS113S0100000_34_I1(this, 83));
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
