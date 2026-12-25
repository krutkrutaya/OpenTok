package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.1ShO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330441ShO<T> implements 01eI {
    public final /* synthetic */ 0OXf LL;

    public C330441ShO(0OXf r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        this.LL.s3(((C330451ShP) obj).LIZ);
        InterfaceC330191Sgz interfaceC330191Sgz = (InterfaceC330191Sgz) ((01yJ) this.LL.getDiContainer().LJII(01yJ.class, null)).UG2(InterfaceC330191Sgz.class);
        if (interfaceC330191Sgz != null) {
            ShortVideoContext shortVideoContext = this.LL.getShortVideoContext();
            0OZl.LIZIZ(shortVideoContext, shortVideoContext.creativeModel.recordTeleprompterModel.mode, "speed_or_font", (C330371ShH) interfaceC330191Sgz.GD1().LIZJ(), false, (Integer) null);
        }
    }
}
