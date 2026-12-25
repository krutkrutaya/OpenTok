.class public final LX/0fd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:LX/031L;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;LX/031L;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fd0;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iput-object p2, p0, LX/0fd0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0fd0;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p4, p0, LX/0fd0;->LLJJIJIL:LX/031L;

    iput-object p5, p0, LX/0fd0;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0fd0;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fd0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0fd0;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0fd0;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0fil;->LIZIZ(Landroid/os/Bundle;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ:LX/0fcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fcy;->LIZ()Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->isReady()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0fcz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "from_story"

    iget-object v0, p0, LX/0fd0;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v0, v1, v7, v2, v3}, LX/0fcz;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "from_story"

    iget-object v10, p0, LX/0fd0;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v8, 0x0

    const-string v9, ""

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0fd0;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v2, p0, LX/0fd0;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v1, p0, LX/0fd0;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v8, LX/0fd2;

    iget-object v10, p0, LX/0fd0;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v14, p0, LX/0fd0;->LLJJIJIIJIL:Landroid/os/Bundle;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0fd2;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;LX/02LM;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v3, v0, v8}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->RY(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method
