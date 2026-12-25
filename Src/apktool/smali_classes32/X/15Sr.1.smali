.class public final LX/15Sr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Rr;


# instance fields
.field public final LIZ:LX/15Sw;

.field public final LIZIZ:LX/15R9;

.field public final LIZJ:LX/03MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Sw;LX/15R9;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Sr;->LIZ:LX/15Sw;

    iput-object p2, p0, LX/15Sr;->LIZIZ:LX/15R9;

    iput-object v0, p0, LX/15Sr;->LIZJ:LX/03MC;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/15Sr;->LIZ:LX/15Sw;

    iget-object v0, v0, LX/15Sw;->LIZ:LX/0SEf;

    invoke-virtual {v0, p1, p2}, LX/0SEf;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/ACKReqForStrategy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/model/ACKReqForStrategy;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/15Sr;->LIZ:LX/15Sw;

    iget-object v0, v0, LX/15Sw;->LIZ:LX/0SEf;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0SEf;->LJFF(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/ACKReqForStrategy;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 4

    iget-object v3, p0, LX/15Sr;->LIZ:LX/15Sw;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/15Sw;->LIZ:LX/0SEf;

    invoke-virtual {v0, p1, p2}, LX/0SEf;->LIZ(J)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZLLL(LX/15Se;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Se;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Ss;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/15Ss;

    iget v2, v5, LX/15Ss;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/15Ss;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/15Ss;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15Ss;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15Sr;->LIZJ:LX/03MC;

    new-instance v1, LX/15Sq;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/15Sq;-><init>(LX/15Se;LX/15Sr;LX/03z4;)V

    iput v3, v5, LX/15Ss;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/15Ss;

    invoke-direct {v5, p0, p2}, LX/15Ss;-><init>(LX/15Sr;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Sr;->LIZIZ:LX/15R9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/15R9;->LIZ(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
