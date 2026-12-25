.class public final LX/1bgX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/data/PayloadItem;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V
    .locals 1

    iput-object p1, p0, LX/1bgX;->LL:Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1bgX;->LL:Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    new-instance v4, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    invoke-direct {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;-><init>()V

    iget-object v3, p0, LX/1bgX;->LL:Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/ugc/live/sdk/message/data/FrameReceiveNode;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->SUCCESS:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/data/FrameReceiveNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
