.class public final LX/1E2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0CcN;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0CWv;)V
    .locals 4

    invoke-static {p1}, LX/1E7j;->LIZJ(LX/0CWv;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1I4g;->LJ(Landroid/net/Uri;)LX/1I4j;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p1, LX/0CWu;->LJIILJJIL:Z

    iput-boolean v0, p1, LX/0CWu;->LJIILIIL:Z

    iget-object v0, p1, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    const-string v3, "ugc_game_local"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p1, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    return-void

    :cond_1
    return-void
.end method
