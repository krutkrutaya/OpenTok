.class public final Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GameAction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GameAction;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->action:Lcom/bytedance/android/livesdk/model/message/GameAction;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->ruleId:J

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_RecommendComment_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/RecommendComment;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->recommendText:Lcom/bytedance/android/livesdk/model/message/RecommendComment;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->replyMsgText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->replyMsgText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->recommendText:Lcom/bytedance/android/livesdk/model/message/RecommendComment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RecommendComment;->recommendText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_2
    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;->action:Lcom/bytedance/android/livesdk/model/message/GameAction;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameAction;->followUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameAction;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    move-result-object v0

    return-object v0
.end method
