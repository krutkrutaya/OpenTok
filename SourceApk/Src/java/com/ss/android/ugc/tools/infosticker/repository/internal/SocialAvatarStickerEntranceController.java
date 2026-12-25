package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.02zF;
import X.02zH;
import X.031R;
import X.08Sh;
import X.09SS;
import X.0Iu2;
import X.0yHe;
import X.C62180nTz;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SocialAvatarStickerEntranceController {
    public final FrameLayout LIZ;
    public final 031R LIZIZ;
    public final 0yHe LIZJ;
    public SmartImageView LIZLLL;
    public boolean LJ;
    public final List<0Iu2> LJFF = new ArrayList();
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    public SocialAvatarStickerEntranceController(LifecycleOwner lifecycleOwner, FrameLayout frameLayout, 031R r6, 0yHe r7) {
        this.LIZ = frameLayout;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        02zH r2 = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(398));
        this.LJI = r2;
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.tools.infosticker.repository.internal.SocialAvatarStickerEntranceController.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (C62180nTz.LIZ[event.ordinal()] == 1) {
                    Iterator it = ((ArrayList) SocialAvatarStickerEntranceController.this.LJFF).iterator();
                    while (it.hasNext()) {
                        ((0Iu2) it.next()).LIZ();
                    }
                }
            }
        });
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        09SS.LJIIIZ(new 08Sh((List) r2.getValue())).LJJIIJZLJL();
        this.LJII = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(240));
        this.LJIIIIZZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(241));
        this.LJIIIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(505));
    }
}
