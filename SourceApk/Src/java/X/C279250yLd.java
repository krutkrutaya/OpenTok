package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0yLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279250yLd implements InterfaceC259960xdk {
    public final /* synthetic */ 1Wec LIZ;

    public C279250yLd(1Wec r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC259960xdk
    public final boolean yp(MotionEvent motionEvent) {
        if (!this.LIZ.D6(motionEvent.getX(), motionEvent.getY())) {
            return true;
        }
        ShortVideoContext shortVideoContext = this.LIZ.getShortVideoContext();
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("function", "focus");
        047M.LJIIZILJ("shoot_page_function_click", r2.LIZ);
        this.LIZ.GG0(motionEvent.getX(), motionEvent.getY());
        return true;
    }
}
