package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19510GlK extends 02zD implements Function0<0BIR> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19510GlK(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        if (!03Eu.LIZ(this.LL)) {
            return new 0BIR();
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(this.LL).buildUpon();
        builderBuildUpon.appendQueryParameter("enable_extra_info", "1");
        builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
        String string = builderBuildUpon.toString();
        0CuG r3 = 0CuG.LIZ;
        0Ezp r2 = new 0Ezp();
        r2.LJFF = false;
        r2.LJI = false;
        r2.LIZLLL = true;
        r2.LJ = false;
        r2.LIZIZ = true;
        r2.LIZ = true;
        return r3.LIZJ(string, r2);
    }
}
