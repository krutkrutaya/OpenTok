.class public interface abstract Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# static fields
.field public static final Companion:LX/0gVn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gVn;->LIZ:LX/0gVn;

    sput-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    return-void
.end method


# virtual methods
.method public abstract feedbackComment(Lcom/bytedance/android/livesdk/model/CommentReply;JZ)Z
.end method

.method public abstract getAiCommentReplySwitch(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFeedbackState()LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getHasPermission()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSwitchLoading()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSwitchStateFlow()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract refreshPermission(Z)V
.end method

.method public abstract updateSwitchState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
.end method
