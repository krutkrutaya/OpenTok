.class public final LX/1bAU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0NRU;


# direct methods
.method public constructor <init>(LX/0NRU;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iput-object p2, p0, LX/1bAU;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p3, p0, LX/1bAU;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "SkylightStoryCollectionDao_Impl@3eab.updateUserStory$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LJ:LX/0KDa;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v1, v0, LX/0NRU;->LIZLLL:LX/0NRW;

    iget-object v0, p0, LX/1bAU;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NRW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p0, LX/1bAU;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LJ:LX/0KDa;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAU;->LLJJIJIIJIL:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LJ:LX/0KDa;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
