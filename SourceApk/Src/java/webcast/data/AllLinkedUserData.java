package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AllLinkedUserData {

    @03EW("card_type")
    public int cardType;

    @03EW("describe_message")
    public CardTag describeMessage;

    @03EW("relation_tag")
    public CardTag relationTag;

    @03EW("linked_user_list")
    public List<User> linkedUserList = new ArrayList();

    @03EW("friend_list")
    public List<Long> friendList = new ArrayList();
}
