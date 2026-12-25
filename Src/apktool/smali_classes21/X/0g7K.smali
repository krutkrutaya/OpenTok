.class public final LX/0g7K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$uploadRightNowWith10kbLimit$2"
    f = "TraceLogImpl.kt"
    l = {
        0x101,
        0x109
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/trace/TraceLogUploadResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/trace/model/TraceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/trace/model/TraceItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0g7K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iput-object p2, p0, LX/0g7K;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0g7K;

    iget-object v1, p0, LX/0g7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v0, p0, LX/0g7K;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/0g7K;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0g7K;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "TraceLogImpl@8707.uploadRightNowWith10kbLimit$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0g7K;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/0g7K;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0g7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v2, p0, LX/0g7K;->LLJJIJIL:Ljava/util/List;

    :try_start_0
    new-instance v1, LX/0g7M;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0g7M;-><init>(Ljava/util/List;LX/03z4;)V

    iput v4, p0, LX/0g7K;->LL:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, p0, v1}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ(ILX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/trace/TraceLogUploadResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0g7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput-object v2, p0, LX/0g7K;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0g7K;->LL:I

    invoke-virtual {v0, p0}, LX/0qZT;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
