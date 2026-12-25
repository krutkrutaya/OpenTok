.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final behavior:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;
    .annotation runtime LX/03EW;
        value = "behavior"
    .end annotation
.end field

.field public final condition:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation
.end field

.field public final userAction:I
    .annotation runtime LX/03EW;
        value = "user_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;->userAction:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;->condition:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;->behavior:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;

    return-void
.end method
