.class public final LX/1Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lpw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final LL:LX/1Lpx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Lpx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lpx;

    invoke-direct {v0}, LX/1Lpx;-><init>()V

    sput-object v0, LX/1Lpx;->LL:LX/1Lpx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "Explore0VVTopicMonitorManager@a608.<init>$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, LX/1Lpw;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1Lpw;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lpy;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1Lpy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lq3;->BECOME_INACTIVE:LX/1Lq3;

    iget-object v1, v2, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1Lq3;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/1Lpy;->LIZJ()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1Lpy;->LIZLLL(Z)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/1Lpy;->LLJJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/1Lq4;->BECOME_INACTIVE:LX/1Lq4;

    invoke-virtual {v0}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Lpy;->LJFF(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
