.class public final LX/0qow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03La;


# direct methods
.method public constructor <init>(LX/03La;)V
    .locals 0

    iput-object p1, p0, LX/0qow;->LL:LX/03La;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PlaySessionV5@23a8.startSamplePlayProgress$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0qow;->LL:LX/03La;

    iget-boolean v0, v1, LX/03La;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/03La;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    :cond_0
    iput v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    iget-object v0, p0, LX/0qow;->LL:LX/03La;

    iget-object v1, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
