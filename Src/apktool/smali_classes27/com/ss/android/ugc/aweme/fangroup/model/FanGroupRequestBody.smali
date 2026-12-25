.class public final Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_id"
    .end annotation
.end field

.field public final options:Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;->creatorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;->options:Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;

    return-void
.end method
