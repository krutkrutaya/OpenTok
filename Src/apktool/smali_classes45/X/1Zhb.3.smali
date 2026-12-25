.class public final LX/1Zhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Zhb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zhb<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zhb;

    invoke-direct {v0}, LX/1Zhb;-><init>()V

    sput-object v0, LX/1Zhb;->LL:LX/1Zhb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "WsHealthCheck@f8a8.subscribeForeground$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Iy7;->LJFF:LX/0IyL;

    invoke-virtual {v0}, LX/0IyL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    const-string v1, "health_foreground"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0Iy7;->LIZ(Ljava/lang/String;ZZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
