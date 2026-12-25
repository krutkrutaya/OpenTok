.class public final Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public offlineGameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "offline_game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PARTNERSHIP_GAME_OFFLINE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
