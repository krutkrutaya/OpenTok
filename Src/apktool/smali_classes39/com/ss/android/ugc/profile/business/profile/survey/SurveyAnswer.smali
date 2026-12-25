.class public final Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public dialogId:I
    .annotation runtime LX/03EW;
        value = "dialog_id"
    .end annotation
.end field

.field public originalId:I
    .annotation runtime LX/03EW;
        value = "original_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->actionType:I

    iput p2, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->dialogId:I

    iput p3, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->originalId:I

    return-void
.end method
