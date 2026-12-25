.class public final Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:I


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/0tGO;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/03gj;

.field public LLJJJJLIIL:LX/0tGc;

.field public LLJJL:LX/0tGX;

.field public LLJJLIIIJLLLLLLLZ:LX/0tGZ;

.field public LLJL:LX/0tGY;

.field public final LLJLIL:LX/07lr;

.field public final LLJLILLLLZIIL:LX/03gj;

.field public final LLJLL:LX/03gj;

.field public final LLJLLIL:LX/03gj;

.field public final LLJLLL:LX/03gj;

.field public final LLJZ:LX/03gj;

.field public final LLJZIJLIL:LX/03gj;

.field public LLL:Z

.field public LLLF:LX/040a;

.field public LLLFF:I

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/0fla;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/0tFp;

    const/16 v0, 0x1f

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-direct {v1, v6, v6, v14, v0}, LX/0tFp;-><init>(Ljava/util/List;Ljava/util/Map;ZI)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    iput-object v10, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    iput-object v10, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0tGN;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, LX/0tGN;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v8

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIL:LX/03gj;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJ:LX/03gj;

    new-instance v0, LX/0tGO;

    invoke-direct {v0}, LX/0tGO;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    new-instance v0, LX/0tCs;

    invoke-direct {v0, v14}, LX/0tCs;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJ:LX/03gj;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJJIL:LX/03gj;

    new-instance v0, LX/0tGX;

    invoke-direct {v0, v14}, LX/0tGX;-><init>(I)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    new-instance v0, LX/0tFq;

    invoke-direct {v0, v6}, LX/0tFq;-><init>(LX/03z4;)V

    invoke-static {v10, v8, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v2

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-static {v2, v1, v0, v3}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLIL:LX/07lr;

    sget-object v0, LX/0tFr;->LOADING:LX/0tFr;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLILLLLZIIL:LX/03gj;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLL:LX/03gj;

    sget-object v0, LX/0tFg;->NONE:LX/0tFg;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLL:LX/03gj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Wa3()Ljava/lang/String;

    move-result-object v1

    const-string v12, "story_highlights"

    const/4 v4, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJZ:LX/03gj;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJZIJLIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLFFI:LX/02zH;

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v13, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/16 v9, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v6

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJII()LX/0tGR;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0tGR;->LIZLLL:LX/0tGY;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJL:LX/0tGY;

    iget-object v0, v11, LX/0tGR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0tFp;

    iget-object v2, v11, LX/0tGR;->LIZ:Ljava/util/List;

    iget-object v1, v11, LX/0tGR;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v4, v0}, LX/0tFp;-><init>(Ljava/util/List;Ljava/util/Map;ZI)V

    invoke-virtual {v10, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/0tGN;

    iget-object v0, v11, LX/0tGR;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v0, v9}, LX/0tGN;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0fSr;

    invoke-direct {v1, v7, v6}, LX/0fSr;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ka3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLI:Z

    return-void

    :cond_2
    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public static Ka3()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixed_collapse_guide_shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final La3(LX/0tFp;I)Z
    .locals 2

    iget-object v0, p0, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tFp;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tFp;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Ra3()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixed_story_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static Wa3()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixed_see_repost_guide_shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final Ma3()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0LMi;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v2, v0, LX/0tGO;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0tGO;->LIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJLIIL:LX/0tGc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0tGc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0tGQ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, LX/0tGQ;

    iget v2, v7, LX/0tGQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0tGQ;->LLJJJIL:I

    :goto_0
    iget-object v5, v7, LX/0tGQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0tGQ;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    if-ne v1, v0, :cond_10

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryPreviewsResponse;

    if-nez v5, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :cond_2
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v2

    :cond_3
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v8, v7, LX/0tGQ;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0tGQ;->LLJJIJI:LX/03KJ;

    iput-object v9, v7, LX/0tGQ;->LLJJIJIIJIL:LX/0tGZ;

    iput v14, v7, LX/0tGQ;->LLJJJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0tHf;

    invoke-direct {v0, v5, v9, v2}, LX/0tHf;-><init>(Ljava/lang/String;LX/0tGZ;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v9, v7, LX/0tGQ;->LLJJIJIIJIL:LX/0tGZ;

    iget-object v3, v7, LX/0tGQ;->LLJJIJI:LX/03KJ;

    iget-object v8, v7, LX/0tGQ;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;

    if-nez v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    if-ne v9, v0, :cond_7

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Va3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;)V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;->storyIds:Ljava/util/List;

    invoke-static {v8, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;->nextCursor:Ljava/lang/String;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;->hasMore:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_2

    :cond_8
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tFp;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-object v0, v0, LX/0tFp;->LIZIZ:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-object v0, v0, LX/0tFp;->LIZJ:Ljava/util/Set;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/0tFp;->LIZ(LX/0tFp;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZI)LX/0tFp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0flc;

    invoke-direct {v1, v5, v2}, LX/0flc;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object v2, v7, LX/0tGQ;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0tGQ;->LLJJIJI:LX/03KJ;

    iput-object v2, v7, LX/0tGQ;->LLJJIJIIJIL:LX/0tGZ;

    const/4 v0, 0x2

    iput v0, v7, LX/0tGQ;->LLJJJIL:I

    invoke-static {v7, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, LX/0tGQ;

    invoke-direct {v7, v4, v3}, LX/0tGQ;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tFp;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-object v1, v0, LX/0tFp;->LIZIZ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryPreviewsResponse;->awemeIdToPreview:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-object v1, v0, LX/0tFp;->LIZJ:Ljava/util/Set;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryPreviewsResponse;->failedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x19

    move v11, v10

    move-object v7, v2

    invoke-static/range {v6 .. v12}, LX/0tFp;->LIZ(LX/0tFp;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZI)LX/0tFp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0tGT;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0tGT;

    iget v2, v4, LX/0tGT;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0tGT;->LLJJJ:I

    :goto_0
    iget-object v0, v4, LX/0tGT;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v4, LX/0tGT;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_b

    iget-boolean p1, v4, LX/0tGT;->LL:Z

    iget-object v3, v4, LX/0tGT;->LLJJIJI:LX/0tGZ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGN;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-object v0, v0, LX/0tGN;->LIZIZ:LX/0tG4;

    invoke-virtual {v0}, LX/0tG4;->stateError()LX/0tG4;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0tGN;->LIZ(LX/0tGN;Ljava/util/List;LX/0tG4;Ljava/lang/String;ZI)LX/0tGN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    if-ne v3, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ua3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;)V

    :cond_2
    if-eqz p1, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->awemePreviews:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGN;

    iget-object v3, v2, LX/0tGN;->LIZ:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->awemePreviews:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tGN;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGN;

    iget-object v4, v2, LX/0tGN;->LIZIZ:LX/0tG4;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->hasMore:Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0tG4;->stateLoaded(ZZ)LX/0tG4;

    move-result-object v8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->nextCursor:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/0tGN;->LIZ(LX/0tGN;Ljava/util/List;LX/0tG4;Ljava/lang/String;ZI)LX/0tGN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-object v0, v0, LX/0tGN;->LIZIZ:LX/0tG4;

    invoke-virtual {v0}, LX/0tG4;->canManualLoad()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGN;

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-object v0, v0, LX/0tGN;->LIZIZ:LX/0tG4;

    invoke-virtual {v0}, LX/0tG4;->stateLoading()LX/0tG4;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0tGN;->LIZ(LX/0tGN;Ljava/util/List;LX/0tG4;Ljava/lang/String;ZI)LX/0tGN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    if-nez p1, :cond_9

    move-object v3, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-object v8, v0, LX/0tGN;->LIZJ:Ljava/lang/String;

    :cond_9
    iput-object v3, v4, LX/0tGT;->LLJJIJI:LX/0tGZ;

    iput-boolean p1, v4, LX/0tGT;->LL:Z

    iput v1, v4, LX/0tGT;->LLJJJ:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0tHe;

    invoke-direct {v0, v8, v3, v6}, LX/0tHe;-><init>(Ljava/lang/String;LX/0tGZ;LX/03z4;)V

    invoke-static {v4, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v4, LX/0tGT;

    invoke-direct {v4, p0, p2}, LX/0tGT;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Pa3(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0tGU;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0tGU;

    iget v2, v4, LX/0tGU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0tGU;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/0tGU;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0tGU;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    iget-object v2, v4, LX/0tGU;->LL:LX/0tGZ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    if-ne v2, v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Va3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ua3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v7, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMi;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0LMi;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0LMi;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v1, LX/0LMi;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/0LMi;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, LX/0tGZ;

    invoke-direct {v2, v8, v7}, LX/0tGZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v0, v1, LX/0tGO;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0tGO;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v6, v1, LX/0tGO;->LIZLLL:Z

    iput-boolean v6, v1, LX/0tGO;->LJ:Z

    iput-boolean v6, v1, LX/0tGO;->LJFF:Z

    iput-boolean v6, v1, LX/0tGO;->LJI:Z

    iput-object v12, v1, LX/0tGO;->LJII:Ljava/lang/String;

    new-instance v0, LX/0tHi;

    invoke-direct {v0, p0, v2, v12}, LX/0tHi;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/0tGZ;LX/03z4;)V

    iput-object v2, v4, LX/0tGU;->LL:LX/0tGZ;

    iput v3, v4, LX/0tGU;->LLJJIJIL:I

    invoke-static {v0, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/0tGU;

    invoke-direct {v4, p0, p1}, LX/0tGU;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Qa3()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLF:LX/040a;

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tFp;

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLFF:I

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v8

    add-int/lit8 v1, v8, -0xc

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v2, v8, 0x18

    sub-int/2addr v2, v7

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_0
    if-ge v2, v8, :cond_3

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->La3(LX/0tFp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-gt v8, v6, :cond_5

    :goto_1
    invoke-static {v5, v8}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->La3(LX/0tFp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :cond_4
    if-eq v8, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v2, 0x24

    if-eqz v9, :cond_7

    add-int/lit8 v1, v6, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_9

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-gt v1, v0, :cond_9

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->La3(LX/0tFp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    sub-int/2addr v1, v7

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_9

    if-ltz v1, :cond_9

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->La3(LX/0tFp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0fle;

    invoke-direct {v1, p0, v4, v3}, LX/0fle;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLF:LX/040a;

    return-void

    :cond_a
    return-void
.end method

.method public final Sa3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0tFg;->NONE:LX/0tFg;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ta3(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0tGS;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, LX/0tGS;

    iget v2, v6, LX/0tGS;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0tGS;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0tGS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0tGS;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_e

    iget-object v7, v6, LX/0tGS;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iget-object v4, v6, LX/0tGS;->LL:LX/0tGY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LMi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget-object v2, v0, LX/0tGX;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0LMi;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    move-object v2, v13

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    invoke-virtual {v0, v2}, LX/0tGO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJLIIL:LX/0tGc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v13}, LX/0tGc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v5, LX/0LMi;->LJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0LMi;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, v5, LX/0LMi;->LIZLLL:Ljava/lang/String;

    iget-object v1, v5, LX/0LMi;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v13, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJL:LX/0tGY;

    iput-object v13, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJL:LX/0tGY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v0, v0, LX/0tGX;->LIZ:I

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-class v8, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v7}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LMi;

    iget-boolean v0, v8, LX/0LMi;->LJFF:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v8, LX/0LMi;->LJ:Z

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v1, v2, LX/0tGX;->LIZ:I

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0tGX;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    iput-object v4, v6, LX/0tGS;->LL:LX/0tGY;

    iput-object v7, v6, LX/0tGS;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iput v3, v6, LX/0tGS;->LLJJJ:I

    invoke-interface {v7, v9, v6}, LX/0LMd;->LJIILLIIL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v0, v8, LX/0LMi;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_a
    new-instance v6, LX/0tGS;

    invoke-direct {v6, p0, p1}, LX/0tGS;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0tGZ;

    invoke-direct {v0, v6, v2}, LX/0tGZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0tGY;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0LMi;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-boolean v0, v2, LX/0tGO;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0tGO;->LJ:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0tGO;->LIZIZ:Ljava/util/Map;

    iget-object v0, v4, LX/0tGY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0tGO;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0tGY;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v3, v2, LX/0tGO;->LIZLLL:Z

    iput-boolean v3, v2, LX/0tGO;->LJ:Z

    iput-boolean v3, v2, LX/0tGO;->LJFF:Z

    iput-boolean v3, v2, LX/0tGO;->LJI:Z

    :cond_c
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Xa3(LX/0LMi;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ua3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->interestRepostGroups:Ljava/util/List;

    iget-boolean v0, v5, LX/0tGO;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0tGO;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0tGO;->LJI:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0tGO;->LJ:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionRepostGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionRepostGroup;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0tGO;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionRepostGroup;->repostItems:Ljava/util/List;

    invoke-static {v0}, LX/0tGO;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsResponse;->interestSuggestionsDisabled:Z

    const-class v2, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0LMd;->LJJIFFI()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ma3()V

    return-void
.end method

.method public final Va3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;->interestStoryGroups:Ljava/util/List;

    iget-boolean v0, v5, LX/0tGO;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0tGO;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0tGO;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0tGO;->LIZLLL:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionStoryGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionStoryGroup;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0tGO;->LIZIZ:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/InterestSuggestionStoryGroup;->storyItems:Ljava/util/List;

    invoke-static {v0}, LX/0tGO;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;->interestSuggestionsDisabled:Z

    const-class v2, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0LMd;->LJJIFFI()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ma3()V

    return-void
.end method

.method public final Xa3(LX/0LMi;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0LMi;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0tGO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJLIIL:LX/0tGc;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v2, v0}, LX/0tGc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tCs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v0, v0, LX/0tGX;->LIZ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0LMi;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0LMi;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJ:LX/03gj;

    new-instance v3, LX/0tCs;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v4, v0, LX/0tGX;->LIZ:I

    iget v0, v1, LX/0tCs;->LIZ:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJL:LX/0tGX;

    iget v1, v0, LX/0tGX;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :goto_1
    iget-object v0, p1, LX/0LMi;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-object v7, v0, LX/0tGO;->LIZ:Ljava/lang/String;

    iget-boolean v8, p1, LX/0LMi;->LJ:Z

    iget-boolean v9, p1, LX/0LMi;->LJI:Z

    invoke-direct/range {v3 .. v9}, LX/0tCs;-><init>(IZLX/1Q0Z;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v5, v1, LX/0tCs;->LIZIZ:Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Za3()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tGN;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-boolean v0, v0, LX/0tGN;->LIZLLL:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x7

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0tGN;->LIZ(LX/0tGN;Ljava/util/List;LX/0tG4;Ljava/lang/String;ZI)LX/0tGN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ab3()V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tFp;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-boolean v0, v0, LX/0tFp;->LJ:Z

    xor-int/lit8 v7, v0, 0x1

    const/16 v8, 0xf

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0tFp;->LIZ(LX/0tFp;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZI)LX/0tFp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final bb3(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0tGP;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0tGP;

    iget v2, v5, LX/0tGP;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tGP;->LLJJJIL:I

    :goto_0
    iget-object v0, v5, LX/0tGP;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0tGP;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_5

    iget v2, v5, LX/0tGP;->LLJJIJIIJIL:I

    iget v1, v5, LX/0tGP;->LLJJIJI:I

    iget-object p2, v5, LX/0tGP;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    :cond_3
    iput-object p2, v5, LX/0tGP;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/0tGP;->LLJJIJI:I

    iput v2, v5, LX/0tGP;->LLJJIJIIJIL:I

    iput v3, v5, LX/0tGP;->LLJJJIL:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0tGP;

    invoke-direct {v5, p0, p1}, LX/0tGP;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 11

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tFp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGN;

    iget-object v0, v4, LX/0tFp;->LIZ:Ljava/util/List;

    const/16 v6, 0x18

    invoke-static {v0, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJLIIIJLLLLLLLZ:LX/0tGZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0tGZ;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0LMi;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJIL:LX/0tGO;

    iget-boolean v0, v2, LX/0tGO;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0tGO;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0tGY;

    iget-object v0, v2, LX/0tGO;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0tGO;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v8, v1, v0}, LX/0tGY;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    if-eqz v5, :cond_3

    iget-object v8, v4, LX/0tFp;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0tFp;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v7, LX/0tGN;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0tGR;

    invoke-direct {v0, v8, v2, v1, v3}, LX/0tGR;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;LX/0tGY;)V

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LIZ(LX/0tGR;)V

    :cond_3
    iget-object v0, v4, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ra3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "story_highlights"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
