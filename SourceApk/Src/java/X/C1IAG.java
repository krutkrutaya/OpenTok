package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.1IAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAG extends 03Js implements Function0<Unit> {
    public C1IAG(Object obj) {
        super(0, obj, C1IA7.class, "onCloseClick", "onCloseClick()V", 0);
    }

    public final Object invoke() {
        0xdG r3;
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        PlayableComposerAdapter playableComposerAdapter = c1ia7.LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJIILIIL();
        }
        Function0<Unit> function0 = c1ia7.LLJLLIL.LIZJ;
        if (function0 != null) {
            function0.invoke();
        } else {
            1SgD r1 = c1ia7.LLJLILLLLZIIL;
            if (r1 == null || (r3 = (0xdG) r1.LJIIL((String) null, 0xdG.class)) == null) {
                0O1K r12 = (0O1K) c1ia7.LLJLL.invoke();
                if (r12 == null) {
                    0bgW.LIZ("PlayableTabContainerScene", "no exit channel, fall back to back press", (Throwable) null);
                    Activity activity = ((Scene) c1ia7).mActivity;
                    if (activity != null) {
                        activity.onBackPressed();
                    }
                } else {
                    0O1I.LIZ(r12, c1ia7, AFwS206S0000000_26_I1.get$arr$(276));
                }
            } else {
                r3.Sn2("click_cross", System.currentTimeMillis());
            }
        }
        return Unit.LIZ;
    }
}
