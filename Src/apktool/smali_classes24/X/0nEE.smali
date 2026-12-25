.class public final synthetic LX/0nEE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QnL;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0QnL;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nEE;->LL:LX/0QnL;

    iput-object p2, p0, LX/0nEE;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nEE;->LL:LX/0QnL;

    iget-object v3, p0, LX/0nEE;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CommentViewWrapper@632d.playCrossFade$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QnL;->LJI:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v4, LX/0QnL;->LJI:Z

    throw v0

    :cond_0
    :goto_0
    iput-boolean v1, v4, LX/0QnL;->LJI:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
