.class public final Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayItems:D
    .annotation runtime LX/03EW;
        value = "display_items"
    .end annotation
.end field

.field public final fullDisplayItems:I
    .annotation runtime LX/03EW;
        value = "full_display_items"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final minWidth:I
    .annotation runtime LX/03EW;
        value = "min_width"
    .end annotation
.end field

.field public final reserveSpace:I
    .annotation runtime LX/03EW;
        value = "reserve_space"
    .end annotation
.end field

.field public final sizeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "size_type"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final widthHeightRatio:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width_height_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IDIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IDIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->sizeType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->widthHeightRatio:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->fullDisplayItems:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->displayItems:D

    iput p6, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->reserveSpace:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->minWidth:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->width:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->height:I

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)D
    .locals 8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    return-wide v6

    :cond_0
    const-string v1, ":"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v6

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-wide v6

    :cond_2
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3

    return-wide v6

    :cond_3
    return-wide v2

    :cond_4
    return-wide v6
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/Integer;)I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->sizeType:Ljava/lang/String;

    const-string v0, "absolute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->height:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->widthHeightRatio:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZJ(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "responsive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->widthHeightRatio:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZJ(Ljava/lang/String;)D

    move-result-wide v0

    :goto_2
    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->height:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->widthHeightRatio:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZJ(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    goto :goto_3
.end method

.method public final LIZIZ(Landroid/content/Context;)I
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->sizeType:Ljava/lang/String;

    const-string v6, "responsive"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->displayItems:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    sget v0, LX/11VR;->LIZ:I

    if-ne v0, v5, :cond_0

    invoke-static {p1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/11VR;->LIZ:I

    :cond_0
    sget v1, LX/11VR;->LIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->reserveSpace:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v3, v1

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->displayItems:D

    div-double/2addr v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->minWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    move-wide v3, v1

    :cond_1
    double-to-int v1, v3

    :cond_2
    return v1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->sizeType:Ljava/lang/String;

    const-string v0, "absolute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->width:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->sizeType:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->fullDisplayItems:I

    if-lez v0, :cond_6

    sget v0, LX/11VR;->LIZ:I

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/11VR;->LIZ:I

    :cond_5
    sget v1, LX/11VR;->LIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->reserveSpace:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->fullDisplayItems:I

    div-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->minWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_2

    return v0

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method
