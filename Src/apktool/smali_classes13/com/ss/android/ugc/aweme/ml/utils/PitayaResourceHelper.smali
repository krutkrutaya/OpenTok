.class public final Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/resource/PitayaResourceSpi;


# static fields
.field public static final LIZIZ:LX/1TMD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TMD;

    invoke-direct {v0}, LX/1TMD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;->LIZIZ:LX/1TMD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0ORU;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, LX/1TMC;

    invoke-direct {v2, p2}, LX/1TMC;-><init>(LX/0ORU;)V

    :goto_0
    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$downloadResource$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$downloadResource$1;-><init>(LX/0ORU;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->downloadPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LY3;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1LY3;

    iget v2, v4, LX/1LY3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LY3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1LY3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1LY3;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pitaya/api/bean/PTYError;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1LY3;->LLJJIJIIJIL:I

    invoke-static {p1, v4}, LX/1TMD;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1LY3;

    invoke-direct {v4, p0, p2}, LX/1LY3;-><init>(Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;->LIZIZ:LX/1TMD;

    invoke-virtual {v0, p1, p2, p3}, LX/1TMD;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LY1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/1LY1;

    iget v2, v4, LX/1LY1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LY1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1LY1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1LY1;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v6

    :cond_1
    :goto_1
    check-cast v4, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;->getOriginModelPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return-object v1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v4, v2

    move-object v3, v1

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1LY1;->LLJJIJIIJIL:I

    invoke-static {p1, v4}, LX/1TMD;->LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, LX/1LY1;

    invoke-direct {v4, p0, p2}, LX/1LY1;-><init>(Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;LX/03z4;)V

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LY2;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1LY2;

    iget v2, v4, LX/1LY2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LY2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1LY2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1LY2;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pitaya/api/bean/PTYError;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v5, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/1TMD;->LIZLLL(Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1LY2;->LLJJIJIIJIL:I

    invoke-static {p1, v4}, LX/1TMD;->LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1LY2;

    invoke-direct {v4, p0, p2}, LX/1LY2;-><init>(Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
