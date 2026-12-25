.class public final LX/0hgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0StH;


# direct methods
.method public constructor <init>(LX/0StH;)V
    .locals 0

    iput-object p1, p0, LX/0hgE;->LL:LX/0StH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LivePinCardPresenter@abf.showPinCard$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0StF;->LL:LX/0StF;

    iget-object v2, p0, LX/0hgE;->LL:LX/0StH;

    sget-object v1, LX/0hj6;->AUTO:LX/0hj6;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0StF;->LIZLLL(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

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
