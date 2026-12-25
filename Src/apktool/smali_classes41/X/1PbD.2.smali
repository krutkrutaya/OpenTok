.class public final LX/1PbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Zp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public LIZ:LX/1PbC;

.field public final LIZIZ:Z

.field public final synthetic LIZJ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;LX/1PbC;)V
    .locals 1

    iput-object p1, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PbD;->LIZ:LX/1PbC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1PbD;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PbC;->LIZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(F)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PbC;->LIZIZ(F)LX/11Zp;

    :cond_0
    return-object p0
.end method

.method public final LIZJ(FF)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1PbC;->LIZJ(FF)LX/11Zp;

    :cond_0
    return-object p0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PbC;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    :cond_0
    return-object p0
.end method

.method public final LJ(Landroid/graphics/Bitmap;)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PbC;->LJ(Landroid/graphics/Bitmap;)LX/11Zp;

    :cond_0
    return-object p0
.end method

.method public final LJFF(LX/11W6;)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PbC;->LJFF(LX/11W6;)LX/11Zp;

    :cond_0
    return-object p0
.end method

.method public final LJI()LX/1PbC;
    .locals 1

    iget-object v0, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PbD;->LIZ:LX/1PbC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPosition()LX/11W6;
    .locals 3

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/11W6;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-direct {v2, v0, v1, v0, v1}, LX/11W6;-><init>(DD)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/1PbC;->getPosition()LX/11W6;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PbC;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PbC;->isVisible()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PbD;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PbD;->LIZ:LX/1PbC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1PbC;->remove()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1PbD;->LIZ:LX/1PbC;

    iget-object v0, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJIIJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJIIJZLJL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1PbD;->LIZJ:LX/1Pc3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Pc3;->LJJIJIIJI:Z

    return-void
.end method

.method public final setVisible(Z)LX/11Zp;
    .locals 1

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PbD;->LJI()LX/1PbC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PbC;->setVisible(Z)LX/11Zp;

    :cond_0
    return-object p0
.end method
