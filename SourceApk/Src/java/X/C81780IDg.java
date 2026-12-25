package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81780IDg extends 02zD implements Function0<Float> {
    public C81780IDg() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "feed_viewpager_scroll_fling_velocity", true);
        return Float.valueOf(iLJIIJJI == 1 ? 0.9f : iLJIIJJI == 2 ? 0.8f : iLJIIJJI == 3 ? 0.7f : iLJIIJJI == 4 ? 0.6f : iLJIIJJI == 5 ? 0.5f : iLJIIJJI == 6 ? 0.4f : 1.0f);
    }
}
