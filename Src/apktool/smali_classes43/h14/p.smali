.class public final Lh14/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VPM;

.field public final LIZIZ:Lh14/x;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "**>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VPJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh14/p;->LIZ:LX/1VPM;

    new-instance v0, Lh14/x;

    invoke-direct {v0}, Lh14/x;-><init>()V

    iput-object v0, p0, Lh14/p;->LIZIZ:Lh14/x;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh14/p;->LIZJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/Class;)LX/1VPH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)",
            "LX/1VPH<",
            "TA;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh14/p;->LIZ:LX/1VPM;

    invoke-interface {v0, p1}, LX/1VPM;->LIZ(Ljava/lang/Class;)LX/1VPH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
