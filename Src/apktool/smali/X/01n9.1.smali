.class public final LX/01n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00rm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00rn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00rm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/01Hr<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01Hr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01Hr<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/01Hr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01Hr<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZLLL:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/01Hr<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/01n9;->LIZLLL:F

    iput-object p1, p0, LX/01n9;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01n9;->LJFF(F)LX/01Hr;

    move-result-object v0

    iput-object v0, p0, LX/01n9;->LIZIZ:LX/01Hr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01Hr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01Hr<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01n9;->LIZIZ:LX/01Hr;

    return-object v0
.end method

.method public final LIZIZ()F
    .locals 2

    iget-object v1, p0, LX/01n9;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    invoke-virtual {v0}, LX/01Hr;->LIZ()F

    move-result v0

    return v0
.end method

.method public final LIZJ(F)Z
    .locals 2

    iget-object v0, p0, LX/01n9;->LIZJ:LX/01Hr;

    iget-object v1, p0, LX/01n9;->LIZIZ:LX/01Hr;

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/01n9;->LIZLLL:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-object v1, p0, LX/01n9;->LIZJ:LX/01Hr;

    iput p1, p0, LX/01n9;->LIZLLL:F

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(F)Z
    .locals 3

    iget-object v2, p0, LX/01n9;->LIZIZ:LX/01Hr;

    invoke-virtual {v2}, LX/01Hr;->LIZIZ()F

    move-result v0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    invoke-virtual {v2}, LX/01Hr;->LIZ()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01n9;->LIZIZ:LX/01Hr;

    invoke-virtual {v0}, LX/01Hr;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/01n9;->LJFF(F)LX/01Hr;

    move-result-object v0

    iput-object v0, p0, LX/01n9;->LIZIZ:LX/01Hr;

    return v1
.end method

.method public final LJ()F
    .locals 2

    iget-object v1, p0, LX/01n9;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    invoke-virtual {v0}, LX/01Hr;->LIZIZ()F

    move-result v0

    return v0
.end method

.method public final LJFF(F)LX/01Hr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LX/01Hr<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, LX/01n9;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Hr;

    invoke-virtual {v1}, LX/01Hr;->LIZIZ()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01n9;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    :goto_0
    const/4 v1, 0x0

    if-lt v2, v3, :cond_2

    iget-object v0, p0, LX/01n9;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Hr;

    iget-object v0, p0, LX/01n9;->LIZIZ:LX/01Hr;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, LX/01Hr;->LIZIZ()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, LX/01Hr;->LIZ()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01n9;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
