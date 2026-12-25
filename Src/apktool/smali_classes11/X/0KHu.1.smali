.class public final LX/0KHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/10P2;


# direct methods
.method public constructor <init>(LX/10P2;)V
    .locals 0

    iput-object p1, p0, LX/0KHu;->LL:LX/10P2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TakoFeedVoiceTouchObserver$ObserverView@f1dc.expire$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0KHu;->LL:LX/10P2;

    iget-object v1, v2, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    iget-object v0, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0KHt;->LIZIZ()V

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
