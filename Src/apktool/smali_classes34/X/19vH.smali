.class public final LX/19vH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;JI)V
    .locals 1

    iput-object p1, p0, LX/19vH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    iput-wide p3, p0, LX/19vH;->LLJJIJIIJIL:J

    iput p5, p0, LX/19vH;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/19vH;->LL:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v0, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getSenderType()I

    move-result v2

    const-string v8, ""

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    move-wide v5, v3

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-wide v2, p0, LX/19vH;->LLJJIJIIJIL:J

    iget v0, p0, LX/19vH;->LLJJIJIL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const/4 v0, 0x2

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v0, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getVideos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_0
    :goto_0
    iput v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    const/16 v0, 0x3c5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;I)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getProductCards()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19vH;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getMsgType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/16 v2, 0x9

    goto :goto_0
.end method
