.class public final LX/1Cox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTi;


# instance fields
.field public final synthetic LIZ:LX/1Cos;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:J


# direct methods
.method public constructor <init>(LX/1Cos;Ljava/util/List;Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cos;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cox;->LIZ:LX/1Cos;

    iput-object p2, p0, LX/1Cox;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Cox;->LIZJ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p4, p0, LX/1Cox;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Cox;->LJ:Ljava/util/Map;

    iput-wide p6, p0, LX/1Cox;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Cox;->LIZ:LX/1Cos;

    iget-object v1, p0, LX/1Cox;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Cox;->LIZJ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v0}, LX/0Ssf;->LJJLIIIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0Ssf;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v2, p0, LX/1Cox;->LIZ:LX/1Cos;

    iget-object v1, p0, LX/1Cox;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Cox;->LIZJ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v0}, LX/0Ssf;->LJJLIIIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ssf;->LJJJJLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1Cox;->LIZ:LX/1Cos;

    iget-object v3, p0, LX/1Cox;->LIZLLL:Ljava/util/List;

    iget-object v4, p0, LX/1Cox;->LJ:Ljava/util/Map;

    iget-wide v1, p0, LX/1Cox;->LJFF:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Ssf;->LJJJLZIJ(JLjava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
