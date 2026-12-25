.class public final LX/1Fwo;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Fz0;


# direct methods
.method public constructor <init>(LX/1Fz0;)V
    .locals 0

    iput-object p1, p0, LX/1Fwo;->LLJJIJIL:LX/1Fz0;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Fwo;->LLJJIJIL:LX/1Fz0;

    iget-object v0, v5, LX/1Fwi;->LL:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qYB;

    const-string v0, "draft_box_cover"

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/0qYB;-><init>(LX/1Fwi;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/1Fz0;->i6(Z)V

    invoke-virtual {v5}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->setM2MigrateProfileHoverClicked()V

    :cond_0
    return-void
.end method
