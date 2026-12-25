.class public final LX/1UMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UMe;


# instance fields
.field public final LIZ:LX/1IMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1IMB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UMo;->LIZ:LX/1IMB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UMm;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMm;",
            ")",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1UMn;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1UMn;-><init>(LX/1UMo;LX/1UMm;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1UMl;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMl;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UMq;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1UMq;

    iget v2, v5, LX/1UMq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UMq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1UMq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1UMq;->LLJJIJIIJIL:I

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

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1UMp;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1UMp;-><init>(LX/1UMo;LX/1UMl;LX/03z4;)V

    iput v3, v5, LX/1UMq;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1UMq;

    invoke-direct {v5, p0, p2}, LX/1UMq;-><init>(LX/1UMo;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
