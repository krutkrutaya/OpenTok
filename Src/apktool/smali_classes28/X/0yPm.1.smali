.class public final LX/0yPm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yPy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yPy<",
        "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
        "LX/0yP4;",
        "LX/0yQS;",
        "LX/0yQ6;",
        "LX/0yQR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lx7o/m0;


# direct methods
.method public constructor <init>(Lx7o/m0;)V
    .locals 0

    iput-object p1, p0, LX/0yPm;->LIZ:Lx7o/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .locals 6

    invoke-static {}, LX/0xsl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v3, p0, LX/0yPm;->LIZ:Lx7o/m0;

    iget-object v0, v3, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->Gm()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p3, LX/0yPv;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurCategory: TemplateTabDataManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0yPv;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0yPx;->LIZ:LX/0yPl;

    iget-object v0, p3, LX/0yPv;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/0yPl;->LJ(Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v5, p3, LX/0yPv;->LIZLLL:Ljava/lang/Object;

    check-cast v5, LX/0yQR;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0yQR;->LJI:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0yPm;->LIZ:Lx7o/m0;

    iget-object v3, v0, LX/0yPx;->LIZ:LX/0yPl;

    instance-of v0, v3, LX/0yPn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0yPn;

    if-eqz v3, :cond_1

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0yPn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object v2, v5, LX/0yQR;->LJI:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_2

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
