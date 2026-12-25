.class public final Lcom/bytedance/android/livesdk/model/message/NewAnchorGuideMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public guideMsg:Lcom/bytedance/android/livesdk/model/message/NewAnchorGuideMsgInfo;
    .annotation runtime LX/03EW;
        value = "guide_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->NEW_ANCHOR_GUIDE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
