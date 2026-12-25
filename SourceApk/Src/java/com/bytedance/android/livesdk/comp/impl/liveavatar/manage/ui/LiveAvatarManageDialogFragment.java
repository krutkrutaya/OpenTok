package com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui;

import X.00Yg;
import X.00fM;
import X.0117;
import X.01sa;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03LW;
import X.03OO;
import X.03OU;
import X.03Of;
import X.061P;
import X.0TJX;
import X.0VWT;
import X.0gXV;
import X.0hHJ;
import X.0yEq;
import X.0yLE;
import X.1FUu;
import X.1OfG;
import X.1OgN;
import X.1OgZ;
import X.1TXo;
import X.C1ZEB;
import X.C1ZEG;
import X.C1ZER;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarManageDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyM6PiAtPyHELIOS4nKTdiJC49KSIpZzo6ZgklPyoSPiQ4KD0eKSstLioXISQgJigVOiQrJCo9PA==";
    public boolean LLLLII;
    public LiveDialog LLLLIIL;
    public final 1OfG LLLLIIIILLL = new 1OfG();
    public final 0117<Intent> LLLLIILL = registerForActivityResult(new 01sa(), new 1OgN(this));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new 1OgZ(this));

    public final void EZ() {
        1OfG r3 = this.LLLLIIIILLL;
        String str = r3.LIZ;
        r3.LIZ = null;
        r3.LIZIZ = 0;
        if (str != null) {
            FZ().Ra3(str, null);
        }
        LiveDialog liveDialog = this.LLLLIIL;
        if (liveDialog != null) {
            liveDialog.dismiss();
            061P.LJ(liveDialog);
        }
        this.LLLLIIL = null;
    }

    public final LiveAvatarManageViewModel FZ() {
        return (LiveAvatarManageViewModel) this.LLLLIILLL.getValue();
    }

    public final void HZ(String str, boolean z) {
        1OfG r4 = this.LLLLIIIILLL;
        if (Intrinsics.LJI(r4.LIZ, str)) {
            int i = r4.LIZIZ;
            if (i == 1 || i == 2) {
                if (z) {
                    r4.LIZIZ = 3;
                    JZ();
                } else {
                    r4.LIZ = null;
                    r4.LIZIZ = 0;
                    FZ().Ra3(str, null);
                }
            }
        }
    }

    public final void IZ() {
        1TXo r3;
        LiveAvatarManageViewModel liveAvatarManageViewModelFZ = FZ();
        boolean zLIZJ = ((0yEq) 0yEq.LJI.getValue()).LIZJ();
        liveAvatarManageViewModelFZ.LLJL = zLIZJ;
        1TXo r32 = ((C1ZEB) liveAvatarManageViewModelFZ.LLJJJIL.getValue()).LIZ;
        if (!(r32 instanceof 1TXo) || (r3 = r32) == null) {
            return;
        }
        Integer numLIZIZ = C1ZER.LIZIZ(zLIZJ, r3.LIZ.size(), r3.LIZJ);
        if (!Intrinsics.LJI(numLIZIZ, r3.LIZJ)) {
            liveAvatarManageViewModelFZ.LLJJL = null;
        }
        liveAvatarManageViewModelFZ.Ya3(1TXo.LIZ(r3, zLIZJ, numLIZIZ, 1));
    }

    public final void JZ() {
        String str;
        Map map;
        0gXV r2;
        1OfG r0 = this.LLLLIIIILLL;
        String str2 = r0.LIZ;
        if (str2 != null && r0.LIZIZ == 3) {
            if (!this.LLLLII || !isAdded() || getView() == null || isRemoving()) {
                EZ();
                return;
            }
            if (isResumed() && isVisible() && !getParentFragmentManager().LJLJJL()) {
                IZ();
                02LM activity = getActivity();
                if (FZ().Oa3(str2) && activity != null) {
                    0yLE.LIZ.getClass();
                    if (00Yg.LIZ(activity, "android.permission.CAMERA") == 0) {
                        1OfG r1 = this.LLLLIIIILLL;
                        if (r1.LIZIZ == 3) {
                            String str3 = r1.LIZ;
                            r1.LIZ = null;
                            r1.LIZIZ = 0;
                            if (str3 != null) {
                                String str4 = LiveAvatarCaptureDialogFragment._pnsPageId;
                                FragmentManager parentFragmentManager = getParentFragmentManager();
                                LiveAvatarManageViewModel liveAvatarManageViewModelFZ = FZ();
                                1FUu r3 = liveAvatarManageViewModelFZ.LLJJIJI;
                                if (!liveAvatarManageViewModelFZ.Oa3(str2)) {
                                    r3 = null;
                                }
                                LiveAvatarManageViewModel liveAvatarManageViewModelFZ2 = FZ();
                                0gXV r22 = (liveAvatarManageViewModelFZ2.LLJZIJLIL && liveAvatarManageViewModelFZ2.Oa3(str2) && (r2 = liveAvatarManageViewModelFZ2.LLJLLIL) != null) ? new 0gXV(r2.LIZ, 02y9.LJIJJLI(r2.LIZIZ)) : null;
                                List listLJJLIIIJLJLI = parentFragmentManager.LJJLIIIJLJLI();
                                if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                                    Iterator it2 = listLJJLIIIJLJLI.iterator();
                                    while (it2.hasNext()) {
                                        Bundle arguments = ((Fragment) it2.next()).getArguments();
                                        if (Intrinsics.LJI(arguments != null ? arguments.getString("com.bytedance.android.live.design.view.sheet.FRAGMENT_TAG") : null, "live_avatar_capture")) {
                                            return;
                                        }
                                    }
                                }
                                LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = new LiveAvatarCaptureDialogFragment();
                                Bundle bundle = new Bundle();
                                00fM.LJJIL("flow_id", str2, bundle);
                                if (r22 == null || (str = r22.LIZ) == null) {
                                    str = "";
                                }
                                00fM.LJJIL("enter_from", str, bundle);
                                Bundle bundle2 = new Bundle();
                                if (r22 != null && (map = r22.LIZIZ) != null) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle2);
                                    }
                                }
                                00fM.LJJIIJ(bundle, bundle2, "report_params");
                                liveAvatarCaptureDialogFragment.setArguments(bundle);
                                liveAvatarCaptureDialogFragment.LLLLLJLJLL = r3;
                                0TJX.LJII(parentFragmentManager, liveAvatarCaptureDialogFragment, (SheetStackOptions) null, "live_avatar_capture", (0VWT) null, 0, (Bundle) null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                EZ();
            }
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            EZ();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void ce() {
        if (!this.LLLLII) {
            0hHJ.LIZIZ(this);
        } else {
            EZ();
            FZ().Sa3();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568936, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        this.LLLLII = false;
        if (this.LLLLIIIILLL.LIZIZ == 1) {
            EZ();
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onHiddenChanged(boolean z) {
        View view;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHd6qXjjFaFCVD3fmuPOJEJELKnHEN0ggDey196k/fZkzHKI3JIpczbG55soTZyN0q8ktUBSMfv/LRhTVO/xynTbnQKHX98IeQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z || !this.LLLLII || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1ZEH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveAvatarManageDialogFragment@d91d.onHiddenChanged$1");
                try {
                    this.LL.JZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.onHiddenChanged$1");
                }
                02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.onHiddenChanged$1");
            }
        });
    }

    public final void onResume() {
        View view;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!this.LLLLII || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1ZEI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveAvatarManageDialogFragment@d91d.onResume$1");
                try {
                    this.LL.JZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.onResume$1");
                }
                02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.onResume$1");
            }
        });
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onSaveInstanceState(bundle);
        if (this.LLLLII) {
            00fM.LJJIL("avatar_capture_flow_id", FZ().LLJLIL.LIZ, bundle);
            00fM.LJJIL("avatar_permission_flow_id", this.LLLLIIIILLL.LIZ, bundle);
            bundle.putInt("avatar_permission_stage", this.LLLLIIIILLL.LIZIZ);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (this.LLLLII) {
            IZ();
            LiveAvatarManageViewModel liveAvatarManageViewModelFZ = FZ();
            liveAvatarManageViewModelFZ.LLJJJ = true;
            if (((C1ZEB) liveAvatarManageViewModelFZ.LLJJJIL.getValue()).LIZIZ == null && liveAvatarManageViewModelFZ.LLJLIL.LIZ == null) {
                liveAvatarManageViewModelFZ.Pa3();
            }
            liveAvatarManageViewModelFZ.bb3();
        }
    }

    public final void onStop() {
        if (this.LLLLII) {
            LiveAvatarManageViewModel liveAvatarManageViewModelFZ = FZ();
            liveAvatarManageViewModelFZ.LLJJJ = false;
            liveAvatarManageViewModelFZ.Ma3();
            C1ZEG c1zeg = (C1ZEG) liveAvatarManageViewModelFZ.LLJJIJIL.getValue();
            03LW r1 = c1zeg.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c1zeg.LIZLLL = null;
            c1zeg.LIZJ = null;
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112  */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.Map] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.cancelable = false;
        return sheetOptions;
    }
}
