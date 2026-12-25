.class public final LX/0czT;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0dHK;

.field public final synthetic LIZJ:LX/0xxU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0dHK;LX/0xxU;)V
    .locals 0

    iput-object p1, p0, LX/0czT;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0czT;->LIZIZ:LX/0dHK;

    iput-object p3, p0, LX/0czT;->LIZJ:LX/0xxU;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    iget-object v0, p0, LX/0czT;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0czT;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v1, p0, LX/0czT;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0czT;->LIZJ:LX/0xxU;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startReusePugcTemplateAlbum(Landroid/app/Activity;LX/0xxU;)V

    iget-object v0, p0, LX/0czT;->LIZIZ:LX/0dHK;

    invoke-static {v0}, LX/0czR;->LIZIZ(LX/0dHK;)V

    return-void

    :cond_0
    sget-object v1, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v0, "StartCreationTemplateLauncher abort: pugc host finishing"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0czT;->LIZIZ:LX/0dHK;

    invoke-static {v0}, LX/0czR;->LIZIZ(LX/0dHK;)V

    return-void
.end method
