.class public final LX/0RaT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0RaV;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:F

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0PXE;",
            "LX/0PXE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;FLjava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/larus/business/markdown/api/model/CustomSpaceScene;",
            "Ljava/util/Map<",
            "LX/0RaV;",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PXE;",
            "-",
            "LX/0PXE;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    iput-object p2, p0, LX/0RaT;->LIZIZ:Ljava/util/Map;

    iput p3, p0, LX/0RaT;->LIZJ:F

    iput-object p4, p0, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;I)V
    .locals 6

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V1:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/4 v4, 0x0

    move-object v2, p2

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0RaT;-><init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;FLjava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0RaT;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)LX/0RaT;
    .locals 6

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RaT;->LIZIZ:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    iget v3, p0, LX/0RaT;->LIZJ:F

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    :cond_2
    new-instance v0, LX/0RaT;

    invoke-direct/range {v0 .. v5}, LX/0RaT;-><init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;FLjava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0RaT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0RaT;

    iget-object v1, p0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    iget-object v0, p1, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0RaT;->LIZIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0RaT;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0RaT;->LIZJ:F

    iget v0, p1, LX/0RaT;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0RaT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaT;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
