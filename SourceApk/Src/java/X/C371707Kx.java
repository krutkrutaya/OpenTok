package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C371707Kx implements C05q6<Aweme> {
    public final C05q6<Aweme> LIZ;
    public final C05q6<Aweme> LIZIZ;

    public C371707Kx(int i) {
        C05q7 c05q7 = new C05q7();
        C05qC c05qC = new C05qC();
        this.LIZ = c05q7;
        this.LIZIZ = c05qC;
    }

    @Override // X.C05q6
    public final 0BMH LIZ(Aweme aweme) {
        return this.LIZ.LIZ(aweme);
    }

    @Override // X.C05q6
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final 0BMH LIZIZ(Aweme aweme, String str) {
        0BMH r0;
        return (!Intrinsics.LJI(str, "general_search") || (r0 = this.LIZIZ.LIZ(aweme)) == null) ? this.LIZ.LIZ(aweme) : r0;
    }
}
