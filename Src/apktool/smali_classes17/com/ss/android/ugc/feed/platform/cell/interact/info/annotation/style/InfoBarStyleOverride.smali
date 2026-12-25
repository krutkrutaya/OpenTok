.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;
    .annotation runtime LX/03EW;
        value = "back_icon"
    .end annotation
.end field

.field public final frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;
    .annotation runtime LX/03EW;
        value = "front_icon"
    .end annotation
.end field

.field public final iconTextGapDp:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        alternate = {
            "icon_text_gap_dp"
        }
        value = "icon_text_gap"
    .end annotation
.end field

.field public final link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;
    .annotation runtime LX/03EW;
        value = "normal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InfoBarStyleOverride(normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frontIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTextGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
