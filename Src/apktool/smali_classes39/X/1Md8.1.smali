.class public final LX/1Md8;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V
    .locals 0

    iput-object p1, p0, LX/1Md8;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    iput-object p2, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iput-object p3, p0, LX/1Md8;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    iget-object v0, p0, LX/1Md8;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Md8;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v0, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1Md8;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->enterRecordPageInTemplate(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    :goto_0
    iget-object v0, p0, LX/1Md8;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->C10()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    const-string v0, "PUBLISH"

    invoke-static {v1, v0}, LX/06uE;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v0, v0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v0, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1Md8;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startSpecialPlusEntrance(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v0, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1Md8;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    goto :goto_1
.end method

.method public final onOK()V
    .locals 2

    iget-object v1, p0, LX/1Md8;->LIZIZ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;->LIZ()V

    :cond_1
    return-void
.end method
