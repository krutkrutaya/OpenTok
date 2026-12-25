.class public final Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonNoText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_no_text"
    .end annotation
.end field

.field public final buttonYesText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_yes_text"
    .end annotation
.end field

.field public final displayProbability:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "display_probability"
    .end annotation
.end field

.field public final feedbackNoToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback_no_toast"
    .end annotation
.end field

.field public final feedbackYesToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback_yes_toast"
    .end annotation
.end field

.field public final itemCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_count"
    .end annotation
.end field

.field public final pauseDaysAfterClick:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_days_after_click"
    .end annotation
.end field

.field public final pauseDaysAfterShow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_days_after_show"
    .end annotation
.end field

.field public final shouldShowIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleInterestFeedbackButtonModel(buttonYesText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonNoText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackYesToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackNoToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseDaysAfterShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseDaysAfterClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayProbability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
