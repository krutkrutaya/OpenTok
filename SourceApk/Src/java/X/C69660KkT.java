package X;

import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69660KkT {
    public static final C69660KkT LIZ = new C69660KkT();
    public static final IndependentAppBubbleItem[] LIZIZ = new IndependentAppBubbleItem[0];
    public static final 02zH LIZJ = 02zF.LIZJ(new 0Xnh());

    public static IndependentAppBubbleItem LIZ() {
        return (IndependentAppBubbleItem) 03SI.LJJLIIIIJ((List) LIZJ.getValue());
    }

    public static IndependentAppBubbleItem LIZIZ(String str) {
        String string;
        Object obj = null;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        Iterator it = ((List) LIZJ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(c0.LJLJJI(((IndependentAppBubbleItem) next).bubbleId).toString(), string)) {
                obj = next;
                break;
            }
        }
        return (IndependentAppBubbleItem) obj;
    }

    public static boolean LIZJ() {
        return !((List) LIZJ.getValue()).isEmpty();
    }
}
