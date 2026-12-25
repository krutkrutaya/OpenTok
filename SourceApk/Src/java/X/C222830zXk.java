package X;

import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222830zXk extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ C34360HMd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222830zXk(C34360HMd c34360HMd) {
        super(1);
        this.LL = c34360HMd;
    }

    public final Object invoke(Object obj) {
        User owner;
        ImageModel avatarThumb;
        View view = (View) obj;
        Room room = this.LL.LJ;
        if (room != null && (owner = room.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null) {
            0IuC r1 = 0Iu5.LIZ().LJI(2130975411);
            r1.LJIILL(avatarThumb);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJJ(view);
        }
        return Unit.LIZ;
    }
}
