.class public final LX/18AT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1LSo;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LSo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/18AT;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/18AT;->LIZIZ:LX/1LSo;

    iput-object p3, p0, LX/18AT;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v0, p0, LX/18AT;->LIZIZ:LX/1LSo;

    iget-object v3, v0, LX/1LSo;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LX/18AT;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x42

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iget-object v0, p0, LX/18AT;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0wwC;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/18AT;->LIZIZ:LX/1LSo;

    iget-object v3, v0, LX/1LSo;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS6S1100000_16_I1;

    iget-object v1, p0, LX/18AT;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
