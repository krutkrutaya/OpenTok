package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0YpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79010YpR extends 0Swf {
    public final LifecycleOwner LJJJJZ;

    public C79010YpR(ChatMessage chatMessage) {
        super(chatMessage);
        this.LJJJJZ = null;
    }

    public C79010YpR(ChatMessage chatMessage, LifecycleOwner lifecycleOwner) {
        super(chatMessage);
        this.LJJJJZ = lifecycleOwner;
    }

    public final int LJIIL() {
        return 050n.LJFF(2131231719);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJ(0SvP r3) {
        super/*X.0Pfw*/.LJJLIIIJ(r3);
        LLLFZ(LLLLIIIILLL(), r3, 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(0SvP r3) {
        super/*X.0N9U*/.LJJLIIIJILLIZJL(r3);
        LLLFZ(LLLLIIIILLL(), r3, 8);
    }

    public final boolean LLLIIL() {
        return false;
    }

    public final LifecycleOwner LLLJ() {
        LifecycleOwner lifecycleOwnerLLLJ = super.LLLJ();
        return lifecycleOwnerLLLJ == null ? this.LJJJJZ : lifecycleOwnerLLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<BadgeStruct> LLLLIIIILLL() {
        User user;
        ArrayList arrayList = new ArrayList();
        List<BadgeStruct> listLLJZ = LLJZ();
        if (listLLJZ != null || ((user = getUser()) != null && (listLLJZ = user.getBadgeList()) != null)) {
            for (BadgeStruct badgeStruct : listLLJZ) {
                if (badgeStruct != null && badgeStruct.badgeScene == 6) {
                    arrayList.add(badgeStruct);
                }
            }
        }
        return arrayList;
    }
}
