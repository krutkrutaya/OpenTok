package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1975516oZ extends AbstractC1976216og {
    public SpacePost LIZ;
    public SpacePollOption LIZIZ;
    public final String LIZJ;

    public C1975516oZ(SpacePost spacePost, SpacePollOption spacePollOption, String str) {
        this.LIZ = spacePost;
        this.LIZIZ = spacePollOption;
        this.LIZJ = str;
    }

    @Override // X.AbstractC1976216og
    public final SpacePost LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1976216og
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC1976216og
    public final EnumC1975916od LIZJ() {
        return EnumC1975916od.POLL_ITEM;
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
