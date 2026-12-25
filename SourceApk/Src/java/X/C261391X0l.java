package X;

import android.media.AudioManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261391X0l extends 02zD implements Function0<AudioManager> {
    public final /* synthetic */ C261351X0h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261391X0l(C261351X0h c261351X0h) {
        super(0);
        this.LL = c261351X0h;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objB2 = 00fM.B2(this.LL.LIZ, "audio");
        if (objB2 instanceof AudioManager) {
            return objB2;
        }
        return null;
    }
}
