.class public final LX/1O3I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3M;


# instance fields
.field public final synthetic LIZ:LX/1O3F;


# direct methods
.method public constructor <init>(LX/1O3F;)V
    .locals 0

    iput-object p1, p0, LX/1O3I;->LIZ:LX/1O3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 2

    iget-object v0, p0, LX/1O3I;->LIZ:LX/1O3F;

    iget-object v0, v0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3M;

    invoke-interface {v0, p1}, LX/1O3M;->P(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1O3I;->LIZ:LX/1O3F;

    const/4 v0, 0x0

    iput v0, v1, LX/1O3F;->LLJJJJLIIL:F

    iget-object v1, p0, LX/1O3I;->LIZ:LX/1O3F;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final a0(FI)V
    .locals 4

    iget-object v0, p0, LX/1O3I;->LIZ:LX/1O3F;

    iget-object v0, v0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3M;

    invoke-interface {v0, p1, p2}, LX/1O3M;->a0(FI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    iget-object v2, p0, LX/1O3I;->LIZ:LX/1O3F;

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_1

    move v1, p1

    :cond_1
    iput v1, v2, LX/1O3F;->LLJJJJLIIL:F

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1O3I;->LIZ:LX/1O3F;

    iget v3, v0, LX/1O3F;->LLJJJJLIIL:F

    const/4 v2, 0x0

    cmpl-float v1, v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz v1, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    iget-object v1, p0, LX/1O3I;->LIZ:LX/1O3F;

    div-float/2addr p1, v3

    invoke-static {p1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final d3(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1O3I;->LIZ:LX/1O3F;

    iput v2, v0, LX/1O3F;->LLJJJJLIIL:F

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1O3I;->LIZ:LX/1O3F;

    iget-object v0, v0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3M;

    invoke-interface {v0, p1}, LX/1O3M;->d3(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1O3I;->LIZ:LX/1O3F;

    iget v0, v1, LX/1O3F;->LLJJJJLIIL:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1O3F;->LLJJJJLIIL:F

    goto :goto_0

    :cond_2
    return-void
.end method
