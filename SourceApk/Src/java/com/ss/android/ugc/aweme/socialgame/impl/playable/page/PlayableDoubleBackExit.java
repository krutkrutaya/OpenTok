package com.ss.android.ugc.aweme.socialgame.impl.playable.page;

import X.0042;
import X.02LM;
import X.C10RS;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import com.heytap.mcssdk.PushService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlayableDoubleBackExit {
    public static final HashMap<Fragment, C10RS> LIZ = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Fragment fragment) {
        0042 r2 = new 0042(fragment) { // from class: X.10RS
            public final Fragment LIZLLL;
            public long LJ;

            {
                super(true);
                this.LIZLLL = fragment;
            }

            public final void LIZIZ() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LJ < PushService.PermissionCallbackProxy.a) {
                    LJFF(false);
                    this.LIZLLL.requireActivity().getOnBackPressedDispatcher().LJ();
                } else {
                    this.LJ = jCurrentTimeMillis;
                    05XK r1 = new 05XK(this.LIZLLL);
                    r1.LJIIJJI(2131827990);
                    r1.LJIILIIL();
                }
            }
        };
        LIZ.put(fragment, r2);
        fragment.requireActivity().getOnBackPressedDispatcher().LIZ(fragment.getViewLifecycleOwner(), r2);
        fragment.getViewLifecycleOwner().getLifecycle().addObserver(new PlayableDoubleBackExit$attach$1(fragment));
    }

    public static void LIZIZ(Fragment fragment) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        02LM activity = fragment.getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        C10RS c10rs = LIZ.get(fragment);
        if (c10rs == null) {
            onBackPressedDispatcher.LJ();
            return;
        }
        c10rs.LJFF(false);
        onBackPressedDispatcher.LJ();
        if (fragment.getView() != null) {
            c10rs.LJFF(true);
        }
    }
}
