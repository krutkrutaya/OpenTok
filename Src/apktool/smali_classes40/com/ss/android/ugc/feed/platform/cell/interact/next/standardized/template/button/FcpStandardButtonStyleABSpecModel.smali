.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;


# instance fields
.field public final buttonHeightDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_height_dp"
    .end annotation
.end field

.field public final buttonSpacingDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_spacing_dp"
    .end annotation
.end field

.field public final marginEndDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "margin_end_dp"
    .end annotation
.end field

.field public final marginStartDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "margin_start_dp"
    .end annotation
.end field

.field public final paddingEndDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "padding_end_dp"
    .end annotation
.end field

.field public final paddingStartDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "padding_start_dp"
    .end annotation
.end field

.field public final textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;
    .annotation runtime LX/03EW;
        value = "text_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;)V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcpStandardButtonStyleABSpecModel(buttonHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marginStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marginEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
