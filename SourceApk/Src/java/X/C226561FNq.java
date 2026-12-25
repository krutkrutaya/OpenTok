package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS51S2100000_34_I1;

/* renamed from: X.1FNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226561FNq implements 1UHQ {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ AtomicBoolean LIZIZ;

    public C226561FNq(Aweme aweme, AtomicBoolean atomicBoolean) {
        this.LIZ = aweme;
        this.LIZIZ = atomicBoolean;
    }

    public final void LJJIII(String str) throws 09uT {
        C226541FNo.LIZLLL(this.LIZ, EnumC210741EYc.COLD_CACHE, C1EYR.ON_VIDEO_TASK_START);
        069n.LIZIZ(new C123520Q6k(this.LIZ));
    }

    public final void LJJIIJ(String str, String str2) {
        069n.LIZIZ(new AwS51S2100000_34_I1(str, str2, this.LIZ, 1));
    }

    public final void LJJIIJZLJL(String str, String str2) {
        069n.LIZIZ(new AwS51S2100000_34_I1(str, str2, this.LIZ, 0));
    }

    public final String getKey() {
        return this.LIZ.getAid();
    }

    public final String getScene() {
        return "";
    }

    public final void onError() {
        069n.LIZIZ(new C123510Q6j(this.LIZ));
    }

    public final void onSuccess(String str) throws 09uT {
        this.LIZIZ.set(true);
        C226541FNo.LIZLLL(this.LIZ, EnumC210741EYc.COLD_CACHE, C1EYR.ON_VIDEO_CACHED);
        069n.LIZIZ(new C123530Q6l(this.LIZ));
    }
}
