package X;

import kotlin.Pair;

/* renamed from: X.0dMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218260dMk implements 1T5W {
    public final /* synthetic */ 193G LIZ;

    public C218260dMk(193G r1) {
        this.LIZ = r1;
    }

    public final String LIZ() {
        return 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), this.LIZ.LIZJ().getCreativeInfo(), 0FGy.CUSTOM_STICKER, (String) null, false, 12);
    }

    public final Pair<Float, Float> LIZIZ() {
        return this.LIZ.LLJLIL != null ? new Pair<>(Float.valueOf(r2.width), Float.valueOf(r2.height)) : new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f));
    }

    public final 18LP LJJJI() {
        18LP r0;
        189K r02 = this.LIZ.LIZIZ().z9();
        if (r02 != null && (r0 = r02.LJJIFFI()) != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
