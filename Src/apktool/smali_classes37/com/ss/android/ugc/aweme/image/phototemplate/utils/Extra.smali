.class public final Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "photo_template_ai_task_id"
    .end annotation
.end field

.field public final generateNewImage:Z
    .annotation runtime LX/03EW;
        value = "generate_new_image"
    .end annotation
.end field

.field public final operationTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "photo_template_operation_task_id"
    .end annotation
.end field

.field public final propId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_prop_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;->generateNewImage:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;->propId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;->aiTaskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/phototemplate/utils/Extra;->operationTaskId:Ljava/lang/String;

    return-void
.end method
