package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0cLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192550cLn<T> implements 03gY {
    public final /* synthetic */ BaseIMTitleBarWithDefaultLeftAssem LL;

    public C192550cLn(BaseIMTitleBarWithDefaultLeftAssem baseIMTitleBarWithDefaultLeftAssem) {
        this.LL = baseIMTitleBarWithDefaultLeftAssem;
    }

    public final Object emit(Object obj, 03z4 r5) {
        ViewGroup viewGroup;
        if (!((Set) obj).contains(02zz.LIZ(this.LL.getClass()))) {
            return Unit.LIZ;
        }
        View containerView = this.LL.getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            00fM.LJJJJZ(this.LL.getContentView(), viewGroup);
        }
        Fragment parent = this.LL.getParent();
        if (parent instanceof Fragment) {
            C161504o0.LJIIIIZZ(parent, 02zz.LIZ(this.LL.getClass()));
        } else if (parent instanceof 03e4) {
            C161504o0.LJII((03e4) parent, 02zz.LIZ(this.LL.getClass()), null);
        }
        return Unit.LIZ;
    }
}
