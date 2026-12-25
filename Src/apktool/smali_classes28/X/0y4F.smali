.class public final LX/0y4F;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0y4R;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;

.field public final synthetic LIZJ:LX/063X;


# direct methods
.method public constructor <init>(LX/0y4R;Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;LX/063X;)V
    .locals 0

    iput-object p1, p0, LX/0y4F;->LIZ:LX/0y4R;

    iput-object p2, p0, LX/0y4F;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;

    iput-object p3, p0, LX/0y4F;->LIZJ:LX/063X;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0y4F;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startAutoCutAnchorAlbum(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;)V

    iget-object v2, p0, LX/0y4F;->LIZJ:LX/063X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "shoot_way"

    const-string v0, "autocut_anchor"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4F;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/ui/AutoCutAnchorConfig;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v1, v0, LX/0y4R;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0FEN;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v2, v0}, LX/0y4x;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0y4F;->LIZJ:LX/063X;

    iget-object v0, p0, LX/0y4F;->LIZ:LX/0y4R;

    iget-object v0, v0, LX/0y4R;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    iget-object v0, p0, LX/0y4F;->LIZJ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZJ(Ljava/util/Map;)V

    return-void
.end method
