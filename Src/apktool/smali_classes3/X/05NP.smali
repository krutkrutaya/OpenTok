.class public final LX/05NP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/08eT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/05gW;

.field public final LIZJ:LX/05xK;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/05N1;)V
    .locals 9

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05NP;->LIZ:Landroid/content/Context;

    invoke-virtual {v3}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v2

    iput-object v2, p0, LX/05NP;->LIZIZ:LX/05gW;

    new-instance v8, LX/05xK;

    invoke-direct {v8}, LX/05xK;-><init>()V

    iput-object v8, p0, LX/05NP;->LIZJ:LX/05xK;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v0, LX/05wO;->LIZLLL:LX/05wO;

    const-class v1, LX/05wO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05wO;->LIZLLL:LX/05wO;

    if-nez v0, :cond_0

    new-instance v0, LX/05wO;

    invoke-direct {v0}, LX/05wO;-><init>()V

    sput-object v0, LX/05wO;->LIZLLL:LX/05wO;

    :cond_0
    sget-object v6, LX/05wO;->LIZLLL:LX/05wO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3, p1}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v5

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v4

    iget-object v3, v2, LX/05gW;->LIZLLL:LX/05kZ;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/05N1;->LIZ:LX/05Nu;

    iget-object v0, p2, LX/05N1;->LIZIZ:Ljava/util/Set;

    :goto_0
    iput-object v7, v8, LX/05xK;->LIZ:Landroid/content/res/Resources;

    iput-object v6, v8, LX/05xK;->LIZIZ:LX/05wO;

    iput-object v5, v8, LX/05xK;->LIZJ:LX/05yn;

    iput-object v4, v8, LX/05xK;->LIZLLL:Ljava/util/concurrent/Executor;

    iput-object v3, v8, LX/05xK;->LJ:LX/05kZ;

    iput-object v2, v8, LX/05xK;->LJFF:LX/0Byd;

    iput-object v1, v8, LX/05xK;->LJI:LX/05NO;

    iput-object v0, v8, LX/05xK;->LJII:Ljava/util/Set;

    iput-object v2, p0, LX/05NP;->LIZLLL:Ljava/util/Set;

    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/08eT;

    iget-object v3, p0, LX/05NP;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/05NP;->LIZJ:LX/05xK;

    iget-object v1, p0, LX/05NP;->LIZIZ:LX/05gW;

    iget-object v0, p0, LX/05NP;->LIZLLL:Ljava/util/Set;

    invoke-direct {v4, v3, v2, v1, v0}, LX/08eT;-><init>(Landroid/content/Context;LX/05xK;LX/05gW;Ljava/util/Set;)V

    return-object v4
.end method
