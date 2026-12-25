.class public final Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public final bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;
    .annotation runtime LX/03EW;
        value = "bottom_banner_frequency_control"
    .end annotation
.end field

.field public final bottomCardBannerImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_card_banner_image_url"
    .end annotation
.end field

.field public final bubbleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_id"
    .end annotation
.end field

.field public final bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;
    .annotation runtime LX/03EW;
        value = "bubble_tail_frequency_control"
    .end annotation
.end field

.field public final lockedBubbleOpenSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locked_bubble_open_schema"
    .end annotation
.end field

.field public final tailTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tail_text_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->appName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomCardBannerImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->lockedBubbleOpenSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->tailTextColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->appName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->appName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomCardBannerImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomCardBannerImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->lockedBubbleOpenSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->lockedBubbleOpenSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->tailTextColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->tailTextColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->appName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomCardBannerImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->lockedBubbleOpenSchema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->tailTextColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IndependentAppBubbleItem(appName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->appName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCardBannerImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomCardBannerImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lockedBubbleOpenSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->lockedBubbleOpenSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tailTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->tailTextColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBannerFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleTailFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleTailFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BubbleTailFrequencyControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
