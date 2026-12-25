package com.bytedance.android.livesdk.share;

import X.00ev;
import X.00fM;
import X.01A7;
import X.01AQ;
import X.01AZ;
import X.01Ab;
import X.01Ac;
import X.01Av;
import X.02LM;
import X.04jJ;
import X.050n;
import X.0VTd;
import X.0iPD;
import X.C0N18;
import X.C2093817Ig;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveShareDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiHELIOSA/LSR9Oy0tOyp9BCw6LBw7KTcpDSYyJCor";
    public boolean LL = true;
    public C2093817Ig LLJJIJI;
    public C0N18 LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;

    public static void LY(View view, 00ev r6) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = 050n.LJJ() ? r6.LIZ : 0;
        int i2 = 050n.LJJ() ? 0 : r6.LIZJ;
        if (marginLayoutParams.getMarginStart() == i && marginLayoutParams.getMarginEnd() == i2 && marginLayoutParams.bottomMargin == r6.LIZLLL) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.setMarginEnd(i2);
        marginLayoutParams.bottomMargin = r6.LIZLLL;
        00fM.U5(view, marginLayoutParams);
    }

    public static final LiveShareDialog MY(C0N18 c0n18, C2093817Ig c2093817Ig) {
        LiveShareDialog liveShareDialog = new LiveShareDialog();
        liveShareDialog.LLJJIJI = c2093817Ig;
        liveShareDialog.LLJJIJIIJIL = c0n18;
        return liveShareDialog;
    }

    public static final 00ev OY(00ev r2) {
        if (r2 == null) {
            return null;
        }
        if (r2.LIZ == 0 && r2.LIZJ == 0 && r2.LIZLLL == 0 && r2.LIZIZ == 0) {
            return null;
        }
        return r2;
    }

    public static final TuxSheet QY(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
        return 04jJ.LIZJ(IShareService.class).o4().LIZ(activity, c2093817Ig, c0n18);
    }

    public final 00ev NY(View view, 01AQ r5) {
        Window window;
        View decorView;
        01AQ r1;
        00ev r0 = null;
        00ev r12 = OY(r5 != null ? r5.LIZIZ(2) : null);
        if (r12 != null) {
            return r12;
        }
        01AQ r13 = 01Ac.LIZ(view);
        00ev r14 = OY(r13 != null ? r13.LIZIZ(2) : null);
        if (r14 != null) {
            return r14;
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (r1 = 01Ac.LIZ(decorView)) != null) {
            r0 = r1.LIZIZ(2);
        }
        00ev r02 = OY(r0);
        return r02 != null ? r02 : 00ev.LJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() throws X.09uT {
        /*
            r6 = this;
            X.17Ig r0 = r6.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L44
            boolean r0 = r0.LJJJIL
        L7:
            r6.LL = r0
            if (r0 == 0) goto L37
            r3 = 2131887770(0x7f12069a, float:1.9410156E38)
            if (r0 != r1) goto L2f
            r4 = 80
        L12:
            boolean r0 = r6.LL
            r2 = -1
            if (r0 != r1) goto L24
            r5 = -1
        L18:
            boolean r0 = r6.LL
            if (r0 == r1) goto L46
            if (r0 == 0) goto L46
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L24:
            if (r0 != 0) goto L87
            r0 = 1136361472(0x43bb8000, float:375.0)
            float r0 = X.050n.LIZIZ(r0)
            int r5 = (int) r0
            goto L18
        L2f:
            if (r0 == 0) goto L3a
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L37:
            r3 = 2131887837(0x7f1206dd, float:1.9410292E38)
        L3a:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L42
            r4 = 3
            goto L12
        L42:
            r4 = 5
            goto L12
        L44:
            r0 = 1
            goto L7
        L46:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "share dialog createParams , isPortrait = "
            r1.append(r0)
            boolean r0 = r6.LL
            r1.append(r0)
            java.lang.String r0 = ", share params = "
            r1.append(r0)
            X.17Ig r0 = r6.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = " , data channel = "
            r1.append(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.dataChannel
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveShareDialog"
            X.06Q7.LIZIZ(r0, r1)
            X.0hJo r1 = new X.0hJo
            r0 = 2131567497(0x7f0d2389, float:1.8760566E38)
            r1.<init>(r0)
            r1.LIZJ = r3
            r1.LJII = r4
            r1.LJIIIZ = r5
            r1.LJIIJ = r2
            return r1
        L87:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.share.LiveShareDialog.createParams():X.0hJo");
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new 0iPD(2131567497);
    }

    public final boolean isSheet() {
        return true;
    }

    public final Dialog newDialog(Bundle bundle) {
        WindowManager.LayoutParams attributes;
        if (this.LLJJIJI == null || this.LLJJIJIIJIL == null) {
            return super.newDialog(bundle);
        }
        Dialog shareDialog = 04jJ.LIZJ(IShareService.class).o4().LIZ.getShareDialog(getActivity(), this.LLJJIJI, this.LLJJIJIIJIL);
        if (shareDialog != null && !this.LL && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            shareDialog.setCanceledOnTouchOutside(false);
            Window window = shareDialog.getWindow();
            if (window != null) {
                Window window2 = shareDialog.getWindow();
                if (window2 == null || (attributes = window2.getAttributes()) == null) {
                    attributes = null;
                } else {
                    attributes.dimAmount = 0.0f;
                }
                window.setAttributes(attributes);
            }
        }
        return shareDialog;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (isShowing()) {
            dismiss();
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onStart() {
        Window window;
        View decorView;
        View sharePanelOutsideView;
        Window window2;
        View sharePanelRootView;
        Window window3;
        super.onStart();
        if (!this.LL) {
            Dialog dialog = getDialog();
            if (dialog != null && (window3 = dialog.getWindow()) != null) {
                01A7.LIZ(window3, false);
            }
            Dialog dialog2 = getDialog();
            if (dialog2 != null && (sharePanelRootView = 04jJ.LIZJ(IShareService.class).o4().LIZ.getSharePanelRootView(dialog2)) != null) {
                this.LLJJJ = sharePanelRootView;
                01Ab.LJIILIIL(sharePanelRootView, new 01Av() { // from class: X.16z9
                    public final 01AQ LIZ(View view, 01AQ r3) {
                        LiveShareDialog.LY(view, this.LL.NY(view, r3));
                        return r3;
                    }
                });
                LY(sharePanelRootView, NY(sharePanelRootView, null));
                HandlerHook.viewPost(sharePanelRootView, new ARunnableS59S0200000_30_I1(this, sharePanelRootView, 48));
                01AZ.LIZJ(sharePanelRootView);
            }
        }
        if (!this.LL && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            Dialog dialog3 = getDialog();
            if (dialog3 != null && (window2 = dialog3.getWindow()) != null) {
                window2.setLayout(-1, -1);
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.width = -1;
                attributes.height = -1;
                attributes.dimAmount = 0.0f;
                window2.setAttributes(attributes);
            }
            final Dialog dialog4 = getDialog();
            if (dialog4 != null && (sharePanelOutsideView = 04jJ.LIZJ(IShareService.class).o4().LIZ.getSharePanelOutsideView(dialog4)) != null) {
                this.LLJJIJIL = sharePanelOutsideView;
                00fM.L7(new ACListenerS109S0100000_30_I1(dialog4, 218), sharePanelOutsideView);
                final int iLIZIZ = (int) 050n.LIZIZ(80.0f);
                final float[] fArr = new float[2];
                final GestureDetector gestureDetector = new GestureDetector(requireContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.161Y
                    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                    public final boolean onDown(MotionEvent motionEvent) {
                        fArr[0] = motionEvent.getRawX();
                        fArr[1] = motionEvent.getRawY();
                        return false;
                    }

                    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                        if (Math.abs(f) <= Math.abs(f2)) {
                            return false;
                        }
                        this.getClass();
                        if (!050n.LJJ() ? f > 0.0f : f < 0.0f) {
                            return false;
                        }
                        00fM.LIZIZ(dialog4);
                        return true;
                    }
                });
                sharePanelOutsideView.setOnTouchListener(new View.OnTouchListener() { // from class: X.161X
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        if (!gestureDetector.onTouchEvent(motionEvent) && motionEvent.getActionMasked() == 1) {
                            float rawX = motionEvent.getRawX() - fArr[0];
                            if (Math.abs(rawX) > Math.abs(motionEvent.getRawY() - fArr[1]) && Math.abs(rawX) >= iLIZIZ) {
                                this.getClass();
                                if (!050n.LJJ() ? rawX > 0.0f : rawX < 0.0f) {
                                    00fM.LIZIZ(dialog4);
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                });
            }
        }
        Dialog dialog5 = getDialog();
        if (dialog5 == null || (window = dialog5.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        View view = this.LLJJJ;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        this.LLJJJ = null;
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
        this.LLJJIJIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        super.onViewCreated(view, bundle);
        if (!this.LL || (dialog = getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setStatusBarColor(050n.LJFF(2131231645));
    }
}
