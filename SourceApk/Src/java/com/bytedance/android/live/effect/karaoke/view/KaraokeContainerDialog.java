package com.bytedance.android.live.effect.karaoke.view;

import X.00DY;
import X.00H0;
import X.00KG;
import X.00KI;
import X.00fM;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.0Pad;
import X.0Spy;
import X.0TJX;
import X.17il;
import X.C0zF8;
import X.C155110hJo;
import X.C180930hzS;
import X.C217470zCu;
import X.C217590zDg;
import X.C217600zDh;
import X.C218460zGp;
import X.C219340zJz;
import X.C30430H7a;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokeLibraryFragment;
import com.bytedance.android.live.effect.karaoke.view.playlist.KaraokePlayListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.Serializable;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeContainerDialog extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyHELIOSQyOiQjIip9PiwpPmEYKTctJiQ2CyoiPS46JiA+DSYyJCor";
    public KaraokeViewModel LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(95));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(96));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(93));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(94));
    public final long LLJJJJLIIL = System.currentTimeMillis();
    public int LLJJL = 1;
    public String LLJJLIIIJLLLLLLLZ = "click_return";
    public final String LLJL = "";

    public final KaraokeLibraryFragment LY() {
        return (KaraokeLibraryFragment) this.LLJJIJIIJIL.getValue();
    }

    public final void MY(long j) {
        00H0 r5 = getChildFragmentManager().LJIIJ();
        r5.LJIJI(2131378999, LY(), (String) null);
        r5.LJIILLIIL(LY());
        KaraokePlayListFragment karaokePlayListFragment = (KaraokePlayListFragment) this.LL.getValue();
        karaokePlayListFragment.getClass();
        karaokePlayListFragment.LLJJJ = j == -999 ? 0 : 1;
        r5.LIZJ(2131378999, karaokePlayListFragment, "KaraokePlayListFragment");
        r5.LJIILLIIL(LY());
        r5.LJJIFFI(4097);
        r5.LJIIJJI();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568556);
        C217470zCu.LIZ(c155110hJo);
        c155110hJo.LJ = false;
        return c155110hJo;
    }

    public final void dismiss() {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C218460zGp.LJIIIIZZ(System.currentTimeMillis() - this.LLJJJJLIIL, ((LiveDialogFragment) this).dataChannel);
        17il r1 = 0TJX.LIZLLL(getView());
        if (r1 != null) {
            r1.LIZ(this.LLJJL);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void oR(int i, boolean z) {
        if (z) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00KI.LIZ(viewGroup, (00KG) null);
            ((00DY) this.LLJJJJJIL.getValue()).LJIIIZ(2131378999, 4, 0, 4, 0);
            00DY r1 = (00DY) this.LLJJJJJIL.getValue();
            ConstraintLayout constraintLayout = this.LLJJJJ;
            r1.LIZIZ(constraintLayout != null ? constraintLayout : null);
            return;
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        00KI.LIZ(viewGroup2, (00KG) null);
        ((00DY) this.LLJJJJJIL.getValue()).LJIIIZ(2131378999, 4, 0, 4, 0);
        00DY r12 = (00DY) this.LLJJJJJIL.getValue();
        ConstraintLayout constraintLayout2 = this.LLJJJJ;
        r12.LIZIZ(constraintLayout2 != null ? constraintLayout2 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDismiss(android.content.DialogInterface r6) {
        /*
            r5 = this;
            super.onDismiss(r6)
            X.0zGp r0 = X.C218460zGp.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r5.dataChannel
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r5.LLJJJJLIIL
            long r2 = r2 - r0
            X.C218460zGp.LJIIIIZZ(r2, r4)
            java.lang.String r0 = "livesdk_panel_frame_exit_click"
            X.0H0z r3 = X.C28850H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            r3.LJJI(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            if (r0 == 0) goto L62
            boolean r1 = X.C30430H7a.LJIJI(r0)
            r0 = 1
            if (r1 != r0) goto L62
        L27:
            java.lang.String r2 = "0"
            if (r0 == 0) goto L60
            java.lang.String r1 = "1"
        L2d:
            java.lang.String r0 = "is_anchor"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "start_panel_page"
            java.lang.String r0 = r5.LLJL
            r3.LJJIIZ(r0, r1)
            java.lang.String r1 = "current_panel_page"
            java.lang.String r0 = "karaoke"
            r3.LJJIIZ(r0, r1)
            java.lang.String r0 = "has_slide_close"
            r3.LJJIIZ(r2, r0)
            java.lang.String r0 = "has_return"
            r3.LJJIIZ(r2, r0)
            java.lang.String r1 = "height_ratio"
            java.lang.String r0 = "fixed_7"
            r3.LJJIIZ(r0, r1)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = r5.LLJJLIIIJLLLLLLLZ
            r3.LJJIIZ(r0, r1)
            r3.LJJJ()
            java.lang.String r0 = "click_return"
            r5.LLJJLIIIJLLLLLLLZ = r0
            return
        L60:
            r1 = r2
            goto L2d
        L62:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialog.onDismiss(android.content.DialogInterface):void");
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0zF8 c0zF8;
        FrameLayout frameLayout;
        Window window;
        super.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0zDf
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4 || keyEvent.getAction() != 1) {
                        return false;
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C217570zDe(this.LL, null), 3);
                    return true;
                }
            });
        }
        View viewFindViewById = view.findViewById(2131370511);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
        View viewFindViewById2 = view.findViewById(2131378999);
        this.LLJJJIL = viewFindViewById2;
        if (viewFindViewById2 == null) {
            viewFindViewById2 = null;
        }
        C30430H7a.LJLLL(-1, -1, viewFindViewById2);
        this.LLJJJJ = view.findViewById(2131390437);
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        C30430H7a.LJLJI(500L, view2, new AwS548S0100000_27_I1(this, 36));
        this.LLJJIJIL = 0Spy.LIZJ(((LiveDialogFragment) this).dataChannel);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C217590zDg(this, null), 3);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("default_page") : null;
        if (!(serializable instanceof C0zF8) || (c0zF8 = (C0zF8) serializable) == null) {
            c0zF8 = C0zF8.LIBRARY;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C217600zDh(this, c0zF8, null), 3);
        Dialog dialog2 = getDialog();
        View decorView = (dialog2 == null || (window = dialog2.getWindow()) == null) ? null : window.getDecorView();
        if (((decorView instanceof FrameLayout) && (frameLayout = (FrameLayout) decorView) != null) || (frameLayout = (FrameLayout) view.findViewById(2131378998)) != null) {
            new C219340zJz(frameLayout, this, this.LLJJIJIL);
        }
        C180930hzS c180930hzS = new C180930hzS();
        c180930hzS.LIZLLL = true;
        c180930hzS.LIZ = this;
        c180930hzS.LIZIZ = view;
        c180930hzS.LIZ();
        00DY r1 = (00DY) this.LLJJJJJIL.getValue();
        ConstraintLayout constraintLayout = this.LLJJJJ;
        r1.LJII(constraintLayout != null ? constraintLayout : null);
        00fM.L7(new View.OnClickListener() { // from class: X.0zF3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
            }
        }, view.findViewById(2131378999));
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS548S0100000_27_I1(this, 37));
        }
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
