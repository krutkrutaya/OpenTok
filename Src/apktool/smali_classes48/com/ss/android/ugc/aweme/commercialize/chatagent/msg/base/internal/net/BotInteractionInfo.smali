.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final msgCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "msg_cnt"
    .end annotation
.end field

.field public final msgCntShow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_cnt_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;->msgCnt:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;->msgCntShow:Ljava/lang/String;

    return-void
.end method
