.class public final LX/01H8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/019v;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Landroid/view/animation/Interpolator;

.field public LIZLLL:LX/019z;

.field public LJ:Z

.field public final LJFF:LX/02Ds;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01H8;->LIZIZ:J

    new-instance v0, LX/02Ds;

    invoke-direct {v0, p0}, LX/02Ds;-><init>(LX/01H8;)V

    iput-object v0, p0, LX/01H8;->LJFF:LX/02Ds;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01H8;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/01H8;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019v;

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01H8;->LJ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/01H8;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/019v;

    iget-wide v3, p0, LX/01H8;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5, v3, v4}, LX/019v;->LIZJ(J)V

    :cond_1
    iget-object v0, p0, LX/01H8;->LIZJ:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/019v;->LIZLLL(Landroid/view/animation/Interpolator;)V

    :cond_2
    iget-object v0, p0, LX/01H8;->LIZLLL:LX/019z;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01H8;->LJFF:LX/02Ds;

    invoke-virtual {v5, v0}, LX/019v;->LJ(LX/019z;)V

    :cond_3
    invoke-virtual {v5}, LX/019v;->LJFF()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01H8;->LJ:Z

    return-void
.end method
