.class public final LX/0Put;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/05HJ;

.field public final synthetic LIZJ:LX/05wp;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0A3J;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HJ;LX/05wp;LX/03KJ;LX/0A3J;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05HJ;",
            "LX/05wp;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0A3J;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Put;->LIZIZ:LX/05HJ;

    iput-object p2, p0, LX/0Put;->LIZJ:LX/05wp;

    iput-object p3, p0, LX/0Put;->LIZLLL:LX/03KJ;

    iput-object p4, p0, LX/0Put;->LJ:LX/0A3J;

    iput-object p5, p0, LX/0Put;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    check-cast p2, LX/08sY;

    iget-object v2, p0, LX/0Put;->LIZIZ:LX/05HJ;

    iget-object v3, p0, LX/0Put;->LIZJ:LX/05wp;

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/05wj;->LJIIIZ:LX/0A2o;

    :goto_0
    const/4 v5, 0x1

    if-eqz p2, :cond_0

    new-instance v6, Lkotlin/Pair;

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v7, 0x0

    iget-object v0, p0, LX/0Put;->LIZLLL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, LX/0Put;->LJ:LX/0A3J;

    invoke-virtual/range {v2 .. v9}, LX/05HJ;->LJJIII(LX/05wp;LX/0A2o;ZLkotlin/Pair;Ljava/lang/String;Ljava/lang/String;LX/0A3J;)V

    return-void

    :cond_1
    move-object v4, v6

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load icon failed, tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Put;->LIZJ:LX/05wp;

    invoke-virtual {v0}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Put;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0Put;->LIZIZ:LX/05HJ;

    iget-object v4, p0, LX/0Put;->LIZJ:LX/05wp;

    invoke-virtual {v4}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/05wj;->LJIIIZ:LX/0A2o;

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fresco_Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Put;->LIZLLL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, LX/0Put;->LJ:LX/0A3J;

    invoke-virtual/range {v3 .. v10}, LX/05HJ;->LJJIII(LX/05wp;LX/0A2o;ZLkotlin/Pair;Ljava/lang/String;Ljava/lang/String;LX/0A3J;)V

    return-void

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
