package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer$transform$1", f = "ClosetDownloadComposer.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0ZMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91350ZMh extends 03z8 implements 038Y<Context, File, 03z4<? super File>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91350ZMh(long j, 03z4<? super C91350ZMh> r4) {
        super(3, r4);
        this.LLJJIJIL = j;
    }

    public final Object invoke(Context context, File file, 03z4<? super File> r6) {
        C91350ZMh c91350ZMh = new C91350ZMh(this.LLJJIJIL, r6);
        c91350ZMh.LLJJIJI = context;
        c91350ZMh.LLJJIJIIJIL = file;
        return c91350ZMh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetDownloadComposer@6086.transform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = (Context) this.LLJJIJI;
            File file = (File) this.LLJJIJIIJIL;
            0cFq r4 = 0cFq.LIZ;
            Context contextM3 = 00fM.M3(context);
            long j = this.LLJJIJIL;
            this.LLJJIJI = null;
            this.LL = 1;
            obj = r4.LIZIZ(j, contextM3, file, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetDownloadComposer@6086.transform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetDownloadComposer@6086.transform$1");
        return obj;
    }
}
