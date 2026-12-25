.class public final LX/1IP8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment$initViews$13$1"
    f = "StoryThoughtAvatarCreationFragment.kt"
    l = {
        0x14c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1IPJ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1IPJ;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPJ;",
            "Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1IP8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IP8;->LLJJIJI:LX/1IPJ;

    iput-object p2, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iput-object p3, p0, LX/1IP8;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1IP8;

    iget-object v2, p0, LX/1IP8;->LLJJIJI:LX/1IPJ;

    iget-object v1, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, p0, LX/1IP8;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IP8;-><init>(LX/1IPJ;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Landroid/view/View;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "StoryThoughtAvatarCreationFragment@ce9f.initViews$13$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1IP8;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLI:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "USER"

    :goto_1
    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const-string v2, "NOTIFICATION"

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1IP8;->LLJJIJI:LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v1, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/1IP8;->LLJJIJI:LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v1, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, LX/1IP8;->LLJJIJI:LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v2, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    iget-object v0, p0, LX/1IP8;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ma3(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->La3()LX/0u3B;

    move-result-object v2

    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0u3B;->LJI:Ljava/lang/String;

    :cond_5
    const-class v8, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6, v3, v2}, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;->publishStoryNote(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/0u3B;)V

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0u5q;

    sget-object v0, LX/0u5q;->GENERATED_AVATAR:LX/0u5q;

    if-ne v3, v0, :cond_7

    sget-object v3, LX/0u5q;->SOCIAL_AVATAR:LX/0u5q;

    :cond_7
    const-string v0, "story_thought"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Qa3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0u5q;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1C19;

    iget-object v0, p0, LX/1IP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-direct {v1, v0, v13}, LX/1C19;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/03z4;)V

    iput v5, p0, LX/1IP8;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
