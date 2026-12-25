package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("profile_music_offline_notification_banner")
/* renamed from: X.0cmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203870cmB extends 08VU {
    public final Function1<0CTG, Unit> LL;

    public C203870cmB(0U7C r1, C203980cmM c203980cmM) {
        super(r1);
        this.LL = c203980cmM;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LL.invoke(r3);
    }
}
