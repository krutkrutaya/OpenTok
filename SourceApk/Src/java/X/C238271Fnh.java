package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* renamed from: X.1Fnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238271Fnh {
    public final C1Eg7 LIZ;
    public final boolean LIZIZ;
    public final AwemeDraft LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C238271Fnh() {
        this(0);
    }

    public /* synthetic */ C238271Fnh(int i) {
        this(C1Eg7.MIDDLE_PAGE, false, null, null, false);
    }

    public C238271Fnh(C1Eg7 c1Eg7, boolean z, AwemeDraft awemeDraft, String str, boolean z2) {
        this.LIZ = c1Eg7;
        this.LIZIZ = z;
        this.LIZJ = awemeDraft;
        this.LIZLLL = str;
        this.LJ = z2;
    }

    public static C238271Fnh LIZ(C238271Fnh c238271Fnh, C1Eg7 c1Eg7, boolean z, AwemeDraft awemeDraft, String str, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        AwemeDraft awemeDraft2 = awemeDraft;
        boolean z4 = z;
        C1Eg7 c1Eg72 = c1Eg7;
        if ((i & 1) != 0) {
            c1Eg72 = c238271Fnh.LIZ;
        }
        if ((i & 2) != 0) {
            z4 = c238271Fnh.LIZIZ;
        }
        if ((i & 4) != 0) {
            awemeDraft2 = c238271Fnh.LIZJ;
        }
        if ((i & 8) != 0) {
            str2 = c238271Fnh.LIZLLL;
        }
        if ((i & 16) != 0) {
            z3 = c238271Fnh.LJ;
        }
        return new C238271Fnh(c1Eg72, z4, awemeDraft2, str2, z3);
    }
}
