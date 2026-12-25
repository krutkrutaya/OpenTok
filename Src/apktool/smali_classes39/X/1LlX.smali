.class public final LX/1LlX;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 0

    iput-object p1, p0, LX/1LlX;->LIZIZ:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    iput-object p2, p0, LX/1LlX;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v1, p0, LX/1LlX;->LIZIZ:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    iget-object v0, p0, LX/1LlX;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    iget-object v0, p0, LX/1LlX;->LIZIZ:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method
