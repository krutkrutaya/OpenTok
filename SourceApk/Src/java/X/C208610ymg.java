package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentUploadTempFiles$retain$1", f = "CommentUploadTempFiles.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208610ymg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208610ymg(File file, 03z4<? super C208610ymg> r3) {
        super(2, r3);
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C208610ymg c208610ymg = new C208610ymg(this.LLJJIJI, r4);
        c208610ymg.LL = obj;
        return c208610ymg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommentUploadTempFiles@ce7c.retain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = this.LLJJIJI;
        try {
            0NyS.LIZ.getClass();
            if (C208620ymh.LIZ(file, 0NyS.LJII())) {
                File parentFile = file.getParentFile();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C208620ymh.LIZ);
                sbLIZ.append(file.getName());
                sbLIZ.append(".ref");
                03ia.LJIIJ(new 02xh(parentFile, 02y4.LIZIZ(sbLIZ)), file.getName());
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("retain reference failed: ");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentUploadTempFiles@ce7c.retain$1");
        return unit2;
    }
}
