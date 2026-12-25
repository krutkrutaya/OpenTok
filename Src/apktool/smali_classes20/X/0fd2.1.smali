.class public final LX/0fd2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;LX/02LM;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0fd2;->LL:LX/05Kr;

    iput-object p2, p0, LX/0fd2;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iput-object p3, p0, LX/0fd2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    iput-object p4, p0, LX/0fd2;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/0fd2;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fd2;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0fd2;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0fd2;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->SY()V

    iget-object v0, p0, LX/0fd2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    iget-object v1, p0, LX/0fd2;->LLJJIJIL:LX/02LM;

    const-string v2, "from_story"

    iget-object v3, p0, LX/0fd2;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0fd2;->LLJJJIL:Landroid/os/Bundle;

    const/4 v4, 0x0

    const-string v5, ""

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
