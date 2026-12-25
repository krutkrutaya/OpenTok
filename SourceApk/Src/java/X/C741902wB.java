package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.w;

/* renamed from: X.02wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741902wB extends 03Js implements Function1<C502101yb, 030D<? extends C311001Le>> {
    public C741902wB(Object obj) {
        super(1, obj, C01LN.class, "resolveAdapter", "resolveAdapter-IoAF18A(Lcom/bytedance/amg/minigameruntime/internal/agame/AGamePackageEntry$Web;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        030F c311001Le;
        C502101yb c502101yb = (C502101yb) obj;
        C01LN c01ln = (C01LN) ((02zp) this).receiver;
        c01ln.getClass();
        try {
            String str = c502101yb.LIZIZ;
            if (str == null) {
                c311001Le = null;
            } else {
                File canonicalFile = c01ln.LIZ.getCanonicalFile();
                File canonicalFile2 = new C751302xh(canonicalFile, str).getCanonicalFile();
                String path = canonicalFile.getPath();
                String str2 = File.separator;
                if (!w.LJIJ(path, str2, false)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(path);
                    sbLIZ.append(str2);
                    path = C753602y4.LIZIZ(sbLIZ);
                }
                if (!w.LJJIIZ(canonicalFile2.getPath(), path, false)) {
                    "entry.adapter escapes the game package".toString();
                    throw new IllegalArgumentException("entry.adapter escapes the game package");
                }
                if (!canonicalFile2.isFile() || !canonicalFile2.canRead()) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(" is missing or unreadable in ");
                    sbLIZ2.append(canonicalFile.getPath());
                    throw new C308301Kd(C753602y4.LIZIZ(sbLIZ2));
                }
                if (c01ln.LIZIZ >= 0 && canonicalFile2.length() > c01ln.LIZIZ) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(" exceeds the configured read limit");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
                }
                c311001Le = new C311001Le(03ia.LJI(canonicalFile2, Charsets.UTF_8), str, str);
            }
            030D.constructor-impl(c311001Le);
        } catch (Throwable th) {
            c311001Le = new 030F(th);
            030D.constructor-impl(c311001Le);
        }
        return 030D.box-impl(c311001Le);
    }
}
