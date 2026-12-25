.class public final LX/1WeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeO;


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WeG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WeE;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v2, p0, LX/1WeE;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1WeE;->LIZIZ:J

    const/4 v5, 0x0

    iput-object v5, p0, LX/1WeE;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/1WeE;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1WeE;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WeG;

    iget-object v2, v3, LX/1WeG;->LJFF:Landroid/view/View;

    iput-object v5, v3, LX/1WeG;->LIZLLL:LX/1WeE;

    iput-object v5, v3, LX/1WeG;->LJ:Ljava/lang/Object;

    iput-object v5, v3, LX/1WeG;->LJFF:Landroid/view/View;

    iput-object v5, v3, LX/1WeG;->LJI:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0a9830

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v3, LX/1WeG;->LJIIIIZZ:LX/1WeD;

    iget-object v0, v3, LX/1WeG;->LJII:LX/1WeK;

    iput-object v5, v3, LX/1WeG;->LJIIIIZZ:LX/1WeD;

    iput-object v5, v3, LX/1WeG;->LJII:LX/1WeK;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1WeD;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WeK;->release()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1WeG;)Z
    .locals 5

    iget-boolean v0, p0, LX/1WeE;->LIZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/1WeG;->LIZ:J

    iget-wide v1, p0, LX/1WeE;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WeE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1WeG;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a9830

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1WeE;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1WeG;)V
    .locals 7

    move-object v2, p1

    move-object v3, p0

    invoke-virtual {v3, v2}, LX/1WeE;->LIZIZ(LX/1WeG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1WeG;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1WeG;->LJFF:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/1WeG;->LJII:LX/1WeK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v2, LX/1WeG;->LJIIIZ:Z

    iget-wide v4, v2, LX/1WeG;->LJIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS62S0200100_42_I1;-><init>(LX/1WeG;LX/1WeE;JI)V

    invoke-interface {v0, v1}, LX/1WeK;->LIZ(Lkotlin/jvm/internal/AwS62S0200100_42_I1;)V

    :cond_1
    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-boolean v0, p0, LX/1WeE;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WeE;->LIZ:Z

    invoke-virtual {p0}, LX/1WeE;->LIZ()V

    return-void
.end method
