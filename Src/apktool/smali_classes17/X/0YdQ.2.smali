.class public final LX/0YdQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01CJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;Ljava/lang/String;LX/01CJ;)V
    .locals 0

    iput-object p1, p0, LX/0YdQ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iput-object p2, p0, LX/0YdQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0YdQ;->LLJJIJIIJIL:LX/01CJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BCMForestLoader@42f2.executeOptFetch$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YdQ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v2, p0, LX/0YdQ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0YdQ;->LLJJIJIIJIL:LX/01CJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZJ(Ljava/lang/String;LX/01CJ;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
