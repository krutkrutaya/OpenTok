.class public final LX/1Dug;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Dug;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1Dug;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1Dug;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLL:LX/1Dub;

    instance-of v0, v3, LX/1Duc;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    check-cast v3, LX/1Duc;

    iget-object v6, v3, LX/1Duc;->LIZLLL:Ljava/lang/String;

    iget-object v7, v3, LX/1Duc;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, LX/1Di1;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/1Duf;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    check-cast v3, LX/1Duf;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Duf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//user/profile"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    iget-object v0, v3, LX/1Duf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    iget-object v0, v3, LX/1Duf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "story_remix_tag"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4
    sget-object v0, LX/1Due;->LIZ:LX/1Due;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
