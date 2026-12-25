package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;

/* renamed from: X.1BPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269221BPw {
    public final EnumC269241BPy LIZ;
    public final SearchApiResult LIZIZ;
    public final Exception LIZJ;
    public final boolean LIZLLL;

    public C269221BPw() {
        this(null, null, null, false, 15);
    }

    public C269221BPw(EnumC269241BPy enumC269241BPy, SearchApiResult searchApiResult, Exception exc, boolean z, int i) {
        enumC269241BPy = (i & 1) != 0 ? null : enumC269241BPy;
        searchApiResult = (i & 2) != 0 ? null : searchApiResult;
        exc = (i & 4) != 0 ? null : exc;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = enumC269241BPy;
        this.LIZIZ = searchApiResult;
        this.LIZJ = exc;
        this.LIZLLL = z;
    }
}
