.class public final Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ITK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07UB;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1IT1;->LIZ(ZZ)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//story_thought_creation_activity"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_story_archive_entrance"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "story_archive_tab_name"

    const-string v0, "thought_tab"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, LX/1ITK;

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039w;

    sget-object v0, LX/0JZH;->ARCHIVE_POST_ENTRANCE:LX/0JZH;

    invoke-virtual {v1, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/039w;->setEnableDarkMode(Z)V

    const v0, 0x7f111ab3

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039w;

    invoke-virtual {v0, v1}, LX/039w;->setHintText(Ljava/lang/String;)V

    iget-object v5, p1, LX/1ITK;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v3 .. v9}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0b7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;I)V

    invoke-interface {v2, v1}, LX/03G8;->setOnNodeClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    new-instance v2, LX/0IyU;

    const/16 v1, 0x19

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v7}, LX/0IyU;-><init>(III)V

    iput-object v2, v3, LX/0961;->LJJIFFI:LX/0IyU;

    invoke-virtual {v3, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d1f34

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 15

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    new-instance v3, LX/0Jbu;

    new-instance v2, LX/0Jbx;

    sget-object v1, LX/0Atb;->ARCHIVE_V2:LX/0Atb;

    new-instance v4, LX/0Jbv;

    const/4 v5, 0x0

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v9

    const/16 v14, 0x1ef

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v3, v2}, LX/0Jbu;-><init>(LX/0Jbx;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;->h6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method
