.class public final LX/0fSJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fSJ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;

    iput-object p2, p0, LX/0fSJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fSJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fSJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fSJ;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0fSJ;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0fSJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/0fSJ;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/0fSJ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0fSJ;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fSJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0fSJ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;

    iget-object v3, p0, LX/0fSJ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0fSJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0fSJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove"

    invoke-static {v3, v2, v1, v0}, LX/0fbY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSJ;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0fSJ;->LLJJJIL:Landroid/content/Context;

    new-instance v4, LX/0fSG;

    iget-object v3, p0, LX/0fSJ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;

    iget-object v2, p0, LX/0fSJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0fSJ;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0fSJ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0fSG;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;->LIZIZ(Landroid/content/Context;LX/0fSG;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fSJ;->LLJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0fSJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08qJ;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    new-instance v3, LX/0fSD;

    iget-object v4, p0, LX/0fSJ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;

    iget-object v5, p0, LX/0fSJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0fSJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0fSJ;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0fSJ;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0fSJ;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/0fSJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/0fSD;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsDeleteDialogService;->LIZJ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
