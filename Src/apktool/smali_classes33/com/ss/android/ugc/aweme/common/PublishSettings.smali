.class public final Lcom/ss/android/ugc/aweme/common/PublishSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowComment:Z
    .annotation runtime LX/03EW;
        value = "allow_comment"
    .end annotation
.end field

.field public final allowDuet:Z
    .annotation runtime LX/03EW;
        value = "allow_duet"
    .end annotation
.end field

.field public final allowStitch:Z
    .annotation runtime LX/03EW;
        value = "allow_stitch"
    .end annotation
.end field

.field public final caption:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption"
    .end annotation
.end field

.field public final coverImageTimeStamp:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "cover_image_timestamp"
    .end annotation
.end field

.field public final isDirectPost:Z
    .annotation runtime LX/03EW;
        value = "is_direct_post"
    .end annotation
.end field

.field public final privacySetting:LX/19Nc;
    .annotation runtime LX/03EW;
        value = "privacy_setting"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19Nc;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->privacySetting:LX/19Nc;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->isDirectPost:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->allowDuet:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->allowStitch:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->allowComment:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->caption:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final isDirectPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/common/PublishSettings;->isDirectPost:Z

    return v0
.end method
