.class public final LX/1IGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IDH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1IGW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGW<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGQ;LX/1IGQ;LX/1IGW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGQ<",
            "LX/1IDH;",
            ">;",
            "LX/1IGQ<",
            "LX/1IDH;",
            ">;",
            "LX/1IGW<",
            "LX/1IDH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGM;->LIZIZ:LX/1IGQ;

    iput-object p2, p0, LX/1IGM;->LIZJ:LX/1IGQ;

    iput-object p3, p0, LX/1IGM;->LIZLLL:LX/1IGW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGM;->LIZ:LX/1IGQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZ()LX/1IFP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZJ(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJ()V

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1IGQ;->LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IDH;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1IGM;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 9

    iget-object v0, p0, LX/1IGM;->LIZLLL:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->EDITOR:LX/1IFR;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, LX/1IGM;->LIZLLL:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v4, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/1IDH;

    iget-object v7, v4, LX/1IDH;->LIZJ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v8

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IGl;

    iget-object v1, v0, LX/1IGl;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1IDH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    const/4 v6, 0x1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    xor-int v1, v3, v2

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IGl;

    iget-object v0, p0, LX/1IGM;->LIZLLL:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZJ()LX/1I9H;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1IGM;->LIZLLL:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v3, v0, LX/1IBH;->LIZ:LX/1IF9;

    new-instance v2, LX/1IDH;

    iget-object v1, v5, LX/1IGl;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1IGl;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v7}, LX/1IDH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/1IF9;->LIZIZ(LX/1IF9;Ljava/lang/Object;LX/1IFZ;I)LX/1IFV;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1I9H;->LIZ(LX/1IFV;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/1IGM;->LIZIZ:LX/1IGQ;

    iget-object v0, p0, LX/1IGM;->LIZJ:LX/1IGQ;

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, LX/1IGQ;->close()V

    :cond_0
    return-void
.end method
