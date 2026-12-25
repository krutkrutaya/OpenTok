.class public final LX/01fv;
.super LX/00Y2;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00Y2;",
        "Ljava/lang/Iterable<",
        "LX/00Y2;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Xx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Y2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v9, LX/00Y1;->LIZ:LX/03FD;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v6, v5

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/01fv;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "LX/00Xx;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/00Y2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Y2;-><init>()V

    iput-object p1, p0, LX/01fv;->LL:Ljava/lang/String;

    iput p2, p0, LX/01fv;->LLJJIJI:F

    iput p3, p0, LX/01fv;->LLJJIJIIJIL:F

    iput p4, p0, LX/01fv;->LLJJIJIL:F

    iput p5, p0, LX/01fv;->LLJJJ:F

    iput p6, p0, LX/01fv;->LLJJJIL:F

    iput p7, p0, LX/01fv;->LLJJJJ:F

    iput p8, p0, LX/01fv;->LLJJJJJIL:F

    iput-object p9, p0, LX/01fv;->LLJJJJLIIL:Ljava/util/List;

    iput-object p10, p0, LX/01fv;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    instance-of v0, p1, LX/01fv;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/01fv;->LL:Ljava/lang/String;

    check-cast p1, LX/01fv;

    iget-object v0, p1, LX/01fv;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/01fv;->LLJJIJI:F

    iget v0, p1, LX/01fv;->LLJJIJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v1, p0, LX/01fv;->LLJJIJIIJIL:F

    iget v0, p1, LX/01fv;->LLJJIJIIJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, p0, LX/01fv;->LLJJIJIL:F

    iget v0, p1, LX/01fv;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, p0, LX/01fv;->LLJJJ:F

    iget v0, p1, LX/01fv;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/01fv;->LLJJJIL:F

    iget v0, p1, LX/01fv;->LLJJJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, p0, LX/01fv;->LLJJJJ:F

    iget v0, p1, LX/01fv;->LLJJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, p0, LX/01fv;->LLJJJJJIL:F

    iget v0, p1, LX/01fv;->LLJJJJJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01fv;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/01fv;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/01fv;->LLJJL:Ljava/util/List;

    iget-object v0, p1, LX/01fv;->LLJJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    return v2

    :cond_5
    return v2

    :cond_6
    return v2

    :cond_7
    return v2

    :cond_8
    return v2

    :cond_9
    return v2

    :cond_a
    return v2

    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01fv;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01fv;->LLJJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJIJIIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fv;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01fv;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01fv;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/00Y2;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/01fu;

    invoke-direct {v0, p0}, LX/01fu;-><init>(LX/01fv;)V

    return-object v0
.end method
