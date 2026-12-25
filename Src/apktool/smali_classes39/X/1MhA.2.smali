.class public final LX/1MhA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MhA;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    iput-object p2, p0, LX/1MhA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MhA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MhA;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "HomeClickReturnController@e6ca.handleClickWithDoubleTapWindow$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1MhA;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1MhA;->LLJJIJI:Ljava/lang/String;

    const-string v1, "single_click"

    iget-object v0, p0, LX/1MhA;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0uKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MhA;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
