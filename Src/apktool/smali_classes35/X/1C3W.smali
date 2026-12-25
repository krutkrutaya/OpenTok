.class public final LX/1C3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038C;


# direct methods
.method public constructor <init>(LX/038C;)V
    .locals 0

    iput-object p1, p0, LX/1C3W;->LL:LX/038C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RemoveAllScenesExceptLiveDelayCoordinator@8a18.schedule$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LX/1C3X;->LIZIZ:LX/1C3W;

    iget-object v0, p0, LX/1C3W;->LL:LX/038C;

    invoke-static {v0, v1}, LX/0Rzy;->LJIJ(LX/038C;Lkotlin/jvm/functions/Function1;)V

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
