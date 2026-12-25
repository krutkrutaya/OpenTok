package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$compressMeta$event$1", f = "SmartMovieMediaProcessor.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.19Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3118619Iq extends 03z8 implements 038Y<03gY<? super 0N3H>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C3118619Iq(03z4<? super C3118619Iq> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3118619Iq c3118619Iq = new C3118619Iq((03z4) obj3);
        c3118619Iq.LLJJIJI = (03gY) obj;
        c3118619Iq.LLJJIJIIJIL = obj2;
        return c3118619Iq.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartMovieMediaProcessor@7e98.compressMeta$event$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            Throwable th = (Throwable) this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression failed with exception: ");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C18RA c18ra = C18RA.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SmartMovieMediaProcessor ");
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            LogLevel logLevel = LogLevel.LEVEL_ERROR;
            c18ra.getClass();
            C18RA.LIZ(logLevel, strLIZIZ2);
            0tl2 r1 = new 0tl2(strLIZIZ, -1);
            this.LLJJIJI = null;
            this.LL = 1;
            if (r4.emit(r1, this) == objLJFF) {
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMeta$event$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMeta$event$1");
        return unit;
    }
}
