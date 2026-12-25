package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.1T1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342441T1u {
    public final TextStickerModel LIZ;
    public final 0pDq LIZIZ;
    public final 0JbW LIZJ;
    public final InterfaceC320841SGs LIZLLL;
    public final boolean LJ;

    public C342441T1u() {
        this(0);
    }

    public /* synthetic */ C342441T1u(int i) {
        this(new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null), new 0pDq(), 0JbW.GONE, null, false);
    }

    public C342441T1u(TextStickerModel textStickerModel, 0pDq r2, 0JbW r3, InterfaceC320841SGs interfaceC320841SGs, boolean z) {
        this.LIZ = textStickerModel;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC320841SGs;
        this.LJ = z;
    }

    public static C342441T1u LIZ(C342441T1u c342441T1u, TextStickerModel textStickerModel, 0JbW r8, int i) {
        0JbW r3 = r8;
        TextStickerModel textStickerModel2 = textStickerModel;
        if ((i & 1) != 0) {
            textStickerModel2 = c342441T1u.LIZ;
        }
        0pDq r2 = (i & 2) != 0 ? c342441T1u.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c342441T1u.LIZJ;
        }
        InterfaceC320841SGs interfaceC320841SGs = (i & 8) != 0 ? c342441T1u.LIZLLL : null;
        boolean z = (i & 16) != 0 ? c342441T1u.LJ : false;
        c342441T1u.getClass();
        return new C342441T1u(textStickerModel2, r2, r3, interfaceC320841SGs, z);
    }
}
