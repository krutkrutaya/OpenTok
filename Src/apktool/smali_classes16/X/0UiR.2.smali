.class public final LX/0UiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Thh;


# direct methods
.method public constructor <init>(LX/0Thh;)V
    .locals 0

    iput-object p1, p0, LX/0UiR;->LL:LX/0Thh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MultiGuestShareBgPlugin@6853.onAttach$5$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0UiR;->LL:LX/0Thh;

    iget-object v0, v0, LX/0Thh;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UiR;->LL:LX/0Thh;

    invoke-virtual {v0}, LX/0Thh;->LJJI()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
