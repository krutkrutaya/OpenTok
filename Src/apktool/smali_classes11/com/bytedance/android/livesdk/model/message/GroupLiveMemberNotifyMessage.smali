.class public final Lcom/bytedance/android/livesdk/model/message/GroupLiveMemberNotifyMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public hostUserId:J
    .annotation runtime LX/03EW;
        value = "host_user_id"
    .end annotation
.end field

.field public memberInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "member_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/MemberInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GROUP_LIVE_MEMBER_NOTIFY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupLiveMemberNotifyMessage;->memberInfo:Ljava/util/List;

    return-void
.end method
