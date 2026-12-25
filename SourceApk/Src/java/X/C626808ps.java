package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.crash.Npth;

/* renamed from: X.08ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C626808ps {
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0059: INVOKE (r1 I:java.lang.Object) = (r4 I:android.view.View), (r3 I:int) VIRTUAL call: android.view.View.getTag(int):java.lang.Object A[MD:(int):java.lang.Object (c)], block:B:23:0x0057 */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View] */
    public static final void LIZ(int i, boolean z, View view, ViewGroup viewGroup) {
        ?? tag;
        try {
            if (!C476508Gb.LIZ() && C08GZ.LIZ() && z) {
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100))), (Integer) null, false, 27);
            }
            if (view.getParent() != null || view.isAttachedToWindow()) {
                String str = C08TH.LJIIJJI;
                Object tag2 = view.getTag(2131368520);
                Npth.addTag("feed_invalid_attached_component", tag2 instanceof String ? (String) tag2 : null);
            }
            if (i >= 0) {
                viewGroup.addView(view, i);
            } else {
                viewGroup.addView(view);
            }
        } catch (Throwable unused) {
            String str2 = C08TH.LJIIJJI;
            Object tag3 = tag.getTag(2131368520);
            Npth.addTag("feed_error_attached_component", tag3 instanceof String ? (String) tag3 : null);
        }
    }
}
