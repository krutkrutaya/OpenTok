.class public final LX/0fSO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$onMenuDeleteHighlightClick$1"
    f = "StoryHighlightsMyProfileVM.kt"
    l = {
        0x5e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            "LX/03z4<",
            "-",
            "LX/0fSO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iput-object p2, p0, LX/0fSO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0fSO;

    iget-object v1, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iget-object v0, p0, LX/0fSO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-direct {v2, v1, v0, p2}, LX/0fSO;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "StoryHighlightsMyProfileVM@d17b.onMenuDeleteHighlightClick$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0fSO;->LL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightDeleteResponse;

    const/4 v4, 0x3

    const-string v6, "click_delete_btn"

    const-string v5, "personal_homepage"

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v5, v6, v3, v0}, LX/0fbY;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0fSP;

    iget-object v0, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-direct {v1, v0, v3}, LX/0fSP;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightDeleteResponse;->deletedCollectionDetail:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v5, v6, v1, v0}, LX/0fbY;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0fSQ;

    iget-object v0, p0, LX/0fSO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    invoke-direct {v1, v0, v3}, LX/0fSQ;-><init>(Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0fSN;

    iget-object v0, p0, LX/0fSO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-direct {v1, v0, v3}, LX/0fSN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;LX/03z4;)V

    iput v4, p0, LX/0fSO;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
