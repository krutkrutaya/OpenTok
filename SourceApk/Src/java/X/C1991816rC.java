package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1991816rC extends AbstractC2010516uD {
    public SpacePost LIZ;
    public SpacePollOption LIZIZ;
    public final String LIZJ;

    public C1991816rC(SpacePost spacePost, SpacePollOption spacePollOption, String str) {
        this.LIZ = spacePost;
        this.LIZIZ = spacePollOption;
        this.LIZJ = str;
    }

    @Override // X.AbstractC2010516uD
    public final SpacePost LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC2010516uD
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC2010516uD
    public final EnumC1976016oe LIZJ() {
        return EnumC1976016oe.POLL_ITEM;
    }

    public final void LIZLLL(SpacePost spacePost) {
        List<SpacePollOption> list;
        this.LIZ = spacePost;
        SpacePoll spacePoll = spacePost.pollInfo;
        Object obj = null;
        if (spacePoll == null || (list = spacePoll.optionList) == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((SpacePollOption) next).optionId == this.LIZIZ.optionId) {
                obj = next;
                break;
            }
        }
        SpacePollOption spacePollOption = (SpacePollOption) obj;
        if (spacePollOption != null) {
            this.LIZIZ = spacePollOption;
        }
    }
}
