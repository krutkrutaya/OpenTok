package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import txq.h;

/* renamed from: X.0yGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278130yGv {
    public static final C278130yGv LIZ = new C278130yGv();
    public static final List<Pair<FrameLayout, 031R>> LIZIZ = new ArrayList();

    public static Pair LIZ(Activity activity) {
        Context context;
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (!(!arrayList.isEmpty())) {
            return null;
        }
        Pair pair = (Pair) 03SI.LJJL(arrayList);
        View view = (View) pair.getSecond();
        if (view == null || (context = view.getContext()) == null) {
            context = null;
        } else {
            while (context instanceof ContextWrapper) {
                if (context instanceof Activity) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            context = null;
        }
        if (!Intrinsics.LJI(context, activity)) {
            return null;
        }
        if (C0yHW.LIZ()) {
            ListProtector.remove(LIZIZ, 0);
        } else {
            03S5.LJJIJ(LIZIZ);
        }
        return new Pair(pair.getFirst(), pair.getSecond());
    }

    public static Pair LIZIZ(Context context) {
        return 0yjZ.LIZ() ? new Pair(Integer.valueOf((int) 0CE7.LIZIZ(h.LIZ, context)), Integer.valueOf((int) 0CE7.LIZIZ(h.LIZ, context))) : new C0yI8(null).LIZIZ ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(86))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(86)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(93))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(93))));
    }

    public static Pair LIZJ(Context context, boolean z) {
        return (!1XZt.LIZ() || z) ? 0yjZ.LIZ() ? h.LJII(context) : new C0yI8(null).LIZIZ ? h.LJI(context) : h.LJFF(context) : 1XZt.LIZIZ() ? h.LIZLLL(context) : h.LIZJ(context);
    }
}
