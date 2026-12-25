.class public final LX/1FCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/07Vy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;Ljava/lang/Object;LX/07Vy;)V
    .locals 1

    iput-object p1, p0, LX/1FCR;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    iput-object p2, p0, LX/1FCR;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FCR;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1FCR;->LLJJIJIL:LX/07Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "AvatarDelegate@92fb.setData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FCR;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v3

    iget-object v5, p0, LX/1FCR;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1FCR;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1FCR;->LLJJIJIL:LX/07Vy;

    if-nez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->La3(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/Object;ZLX/07Vy;ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
