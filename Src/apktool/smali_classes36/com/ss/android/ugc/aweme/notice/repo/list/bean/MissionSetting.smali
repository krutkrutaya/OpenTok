.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final subSource:I
    .annotation runtime LX/03EW;
        value = "sub_source"
    .end annotation
.end field

.field public final subSourceLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_source_label"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final unsubscribeStatus:I
    .annotation runtime LX/03EW;
        value = "unsubscribe_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->unsubscribeStatus:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->text:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->source:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSource:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSourceLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;IILjava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method
