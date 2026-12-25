package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* renamed from: X.0KIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58610KIm extends AbstractC58600KIl {
    public final C58970KJw LIZIZ;
    public final 02zH LIZJ;

    public C58610KIm(C58970KJw c58970KJw) {
        super(c58970KJw);
        this.LIZIZ = c58970KJw;
        this.LIZJ = 02zF.LIZJ(new C58620KIn(this));
    }

    @Override // X.AbstractC58600KIl
    public final View LIZ() {
        String str;
        Integer num;
        Integer num2;
        TuxIconView tuxIconView = (TuxIconView) this.LIZJ.getValue();
        if (tuxIconView != null) {
            C58970KJw c58970KJw = this.LIZIZ;
            BizBaseData bizBaseData = null;
            if (c58970KJw != null) {
                bizBaseData = c58970KJw.LIZLLL;
                str = c58970KJw.LIZIZ;
                num = c58970KJw.LJFF;
                num2 = c58970KJw.LJI;
            } else {
                str = null;
                num = null;
                num2 = null;
            }
            C0KK1.LIZ(tuxIconView, bizBaseData, str, num, num2, null);
        }
        return (View) this.LIZJ.getValue();
    }

    @Override // X.AbstractC58600KIl
    public final View LIZIZ() {
        return (View) this.LIZJ.getValue();
    }
}
