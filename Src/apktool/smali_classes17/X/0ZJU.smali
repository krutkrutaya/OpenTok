.class public final LX/0ZJU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfDownloadHelper$startDownload$1"
    f = "TakoPdfDownloadHelper.kt"
    l = {
        0x89,
        0x8c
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/net/Uri;

.field public final synthetic LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0ZJU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZJU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZJU;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0ZJU;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ZJU;->LLJJJIL:Landroid/net/Uri;

    iput-object p5, p0, LX/0ZJU;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/0ZJU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0ZJU;->LLJJJJLIIL:Ljava/util/Map;

    iput-boolean p8, p0, LX/0ZJU;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ZJU;

    iget-object v1, p0, LX/0ZJU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZJU;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0ZJU;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0ZJU;->LLJJJIL:Landroid/net/Uri;

    iget-object v5, p0, LX/0ZJU;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, LX/0ZJU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZJU;->LLJJJJLIIL:Ljava/util/Map;

    iget-boolean v8, p0, LX/0ZJU;->LLJJL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ZJU;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V

    iput-object p1, v0, LX/0ZJU;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    const-string v5, "TakoPdfDownloadHelper@1277.startDownload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, LX/0ZJU;->LL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ZJU;->LLJJIJIL:Landroid/content/Context;

    iget-object v10, p0, LX/0ZJU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0ZJU;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0ZJU;->LLJJJIL:Landroid/net/Uri;

    :try_start_0
    sget-object v8, LX/0qqO;->LIZ:LX/0qqO;

    iput v2, p0, LX/0ZJU;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/0qqO;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v3, LX/0qqO;->LIZIZ:Ljava/util/Set;

    iget-object v2, p0, LX/0ZJU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0ZJV;

    iget-object v7, p0, LX/0ZJU;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-object v9, p0, LX/0ZJU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0ZJU;->LLJJJJLIIL:Ljava/util/Map;

    iget-boolean v11, p0, LX/0ZJU;->LLJJL:Z

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0ZJV;-><init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;Ljava/util/Map;ZLX/03z4;)V

    iput v0, p0, LX/0ZJU;->LL:I

    invoke-static {p0, v2, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
