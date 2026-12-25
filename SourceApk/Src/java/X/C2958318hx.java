package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958318hx {
    public final Integer LIZ;
    public 02LM LIZIZ;

    public C2958318hx() {
        this(null);
    }

    public C2958318hx(Integer num) {
        this.LIZ = num;
    }

    public static void LIZ(Fragment fragment) {
        02LM activity;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (fragment.getActivity() == null || (activity = fragment.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(fragment.getClass().getCanonicalName())) == null || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        00H0 r0 = supportFragmentManager.LJIIJ();
        r0.LJIJ(fragment);
        r0.LJIILIIL();
        04PO<Fragment> r1 = C3000918op.LIZ;
        if (!r1.isEmpty()) {
            r1.removeLast();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(C2958318hx c2958318hx, InlineCaptionFragment inlineCaptionFragment) {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        02LM r0 = c2958318hx.LIZIZ;
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(inlineCaptionFragment.getClass().getCanonicalName())) == 0 || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        if (!Intrinsics.LJI(fragmentLJJJLIIL, inlineCaptionFragment)) {
            inlineCaptionFragment = fragmentLJJJLIIL;
        }
        00H0 r02 = supportFragmentManager.LJIIJ();
        r02.LJIJ(inlineCaptionFragment);
        r02.LJIILIIL();
        04PO<Fragment> r1 = C3000918op.LIZ;
        if (!r1.isEmpty()) {
            r1.removeLast();
        }
    }

    public final void LIZJ(EditorContextFragment editorContextFragment) {
        Integer num;
        Integer num2 = this.LIZ;
        if ((num2 != null && num2.intValue() == 0) || this.LIZIZ == null) {
            throw new IllegalStateException("containerId or hostActivity is null.");
        }
        FragmentManager supportFragmentManager = this.LIZIZ.getSupportFragmentManager();
        00H0 r2 = supportFragmentManager.LJIIJ();
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(editorContextFragment.getClass().getCanonicalName());
        if (fragmentLJJJLIIL == null || !fragmentLJJJLIIL.isAdded()) {
            if (((Boolean) 0p6O.LIZ.getValue()).booleanValue() && (num = this.LIZ) != null) {
                int iIntValue = num.intValue();
                02LM r0 = this.LIZIZ;
                if (r0 == null || r0.findViewById(iIntValue) == null) {
                    return;
                }
            }
            r2.LIZJ(this.LIZ.intValue(), editorContextFragment, editorContextFragment.getClass().getCanonicalName());
        } else if (fragmentLJJJLIIL.isHidden()) {
            r2.LJJII(fragmentLJJJLIIL);
        }
        r2.LJIILIIL();
        C3000918op.LIZ.addLast(editorContextFragment);
    }
}
