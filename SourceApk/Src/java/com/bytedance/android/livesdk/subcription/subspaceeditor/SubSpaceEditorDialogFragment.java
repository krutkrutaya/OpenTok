package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AFA;
import X.0AqW;
import X.0HDH;
import X.0JdD;
import X.C1947616k4;
import X.C1947716k5;
import X.InterfaceC1952216ko;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS6S0000001_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceEditorDialogFragment extends SubEmojiInputDialogFragment {
    public static final C1947716k5 LLLLLZL;
    public static final /* synthetic */ 02zm<Object>[] LLLLZ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OzAuKj06ODElJiF9OzHELIOSAuOj8yKyApLSYnJzdiGjoxGzUtKioWLCw4Jj0XISQgJigVOiQrJCo9PA==";
    public EditText LLLLLLLLL;
    public final AssemVMLazy LLLLLLLLLL;
    public C1947616k4 LLLLLLLZIL;
    public InterfaceC1952216ko LLLLLLZ;
    public LiveIconView LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16k5] */
    static {
        02zt r4 = new 02zt(SubSpaceEditorDialogFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLLLZ = new 02zm[]{r4};
        LLLLLZL = new Object() { // from class: X.16k5
        };
    }

    public SubSpaceEditorDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceEditorVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLLLLLLL = assemVMLazy;
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final View NY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131568078, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final int RY() {
        return 140;
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final void iZ(int i) {
        super.iZ(i);
        mZ().setState(new AwS6S0000001_30_I1(i, 0));
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final void jZ(boolean z) {
        if (z) {
            LiveIconView liveIconView = this.LLLLLLZZ;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLLLLLZZ;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, 0);
        }
    }

    public final C1947616k4 kZ() {
        if (this.LLLLLLLZIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1947616k4.class, (0AqW) null);
            this.LLLLLLLZIL = r1 != null ? (C1947616k4) r1.getSource() : null;
        }
        return this.LLLLLLLZIL;
    }

    public final SubSpaceEditorVM mZ() {
        return (SubSpaceEditorVM) this.LLLLLLLLLL.LIZ();
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1947616k4(), C1947616k4.class, "source_default_key");
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final void onDismiss(DialogInterface dialogInterface) {
        EditText editText = this.LLLLLLLLL;
        if (editText != null) {
            editText.removeTextChangedListener(mZ().LLJJJIL);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        mZ().LLJJIJI = 04aU.LJFF(this, (String) null);
        mZ().LL = this.LLLLLLZ;
        C1947616k4 c1947616k4KZ = kZ();
        if (c1947616k4KZ != null) {
            c1947616k4KZ.LLJJIJI = this.LLLLLZ;
        }
        C1947616k4 c1947616k4KZ2 = kZ();
        if (c1947616k4KZ2 != null) {
            c1947616k4KZ2.LLJJIJIL = this.LLLLLZIL;
        }
        InterfaceC1952216ko interfaceC1952216ko = this.LLLLLLZ;
        if (interfaceC1952216ko != null) {
            interfaceC1952216ko.va(this);
        }
        this.LLLLLLZZ = view.findViewById(2131391703);
        this.LLLLLLLLL = (EditText) view.findViewById(2131371719);
        View viewFindViewById = view.findViewById(2131402284);
        00fM.R4(viewFindViewById, 0.0f);
        Context context = getContext();
        viewFindViewById.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131103771, context)) == null) ? -16777216 : numLIZJ.intValue());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, 0.0f, 0.5f);
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 233), 3);
        0AFA r1 = 0HDH.Xf;
        if (!((Boolean) r1.LIZIZ()).booleanValue()) {
            r1.LJFF(Boolean.TRUE);
            04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 360), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS548S0100000_27_I1(this, 133), 3);
    }
}
