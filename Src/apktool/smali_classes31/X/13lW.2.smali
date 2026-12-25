.class public final LX/13lW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/13qt;Landroid/app/Activity;Ljava/lang/String;LX/13ld;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 5

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS287S0300000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p3, p1, v0}, Lkotlin/jvm/internal/AwS287S0300000_29_I1;-><init>(LX/13qt;LX/13ld;Landroid/app/Activity;I)V

    iput-object v1, v2, LX/0BIR;->sendEventListener:LX/038Y;

    new-instance v0, LX/13qy;

    invoke-direct {v0, v4, v3, p0, p2}, LX/13qy;-><init>(LX/07k3;LX/05Kr;LX/13qt;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    return-object v2
.end method

.method public static LIZIZ(LX/13qt;)LX/13ld;
    .locals 4

    sget-object v1, LX/13lX;->LIZJ:LX/13lY;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/13lY;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/13lV;

    iget-object v1, v1, LX/13lV;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/13lV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/13lV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13ld;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
