.class public final LX/1mEw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03Pk;

.field public final LIZIZ:LX/03mU;

.field public final LIZJ:LX/1mFv;

.field public LIZLLL:LX/1mFt;

.field public final LJ:LX/1mFu;

.field public LJFF:I

.field public LJI:J


# direct methods
.method public constructor <init>(LX/03Pk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mEw;->LIZ:LX/03Pk;

    invoke-interface {p1}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v2

    iput-object v2, p0, LX/1mEw;->LIZIZ:LX/03mU;

    new-instance v0, LX/1mFv;

    invoke-direct {v0}, LX/1mFv;-><init>()V

    iput-object v0, p0, LX/1mEw;->LIZJ:LX/1mFv;

    new-instance v1, LX/1mFu;

    invoke-direct {v1}, LX/1mFu;-><init>()V

    iput-object v1, p0, LX/1mEw;->LJ:LX/1mFu;

    invoke-interface {v2, v0}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->pause()V

    iget-object v0, p0, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LJJIIJZLJL()V

    :cond_0
    iget-object v1, p0, LX/1mEw;->LJ:LX/1mFu;

    sget-object v0, LX/1mEu;->PAUSED:LX/1mEu;

    iput-object v0, v1, LX/1mFu;->LL:LX/1mEu;

    return-void
.end method
