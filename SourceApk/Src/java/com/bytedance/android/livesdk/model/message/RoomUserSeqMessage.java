package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RoomUserSeqMessage extends 0BEM {

    @03EW("anonymous")
    public Long anonymous;

    @03EW("ranks")
    public List<Contributor> mContributors;

    @03EW("popularity")
    public long mPopularity;

    @03EW("total")
    public long mTotal;

    @03EW("pop_str")
    public String popStr;

    @03EW("seats")
    public List<Contributor> seats;

    @03EW("total_user")
    public Long totalUser;

    public RoomUserSeqMessage() {
        ((BaseMessage) this).type = C0KEG.USER_SEQ;
    }
}
