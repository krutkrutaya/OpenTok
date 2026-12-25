.class public final LX/0fbl;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0fbd;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0Myt;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/graphics/Bitmap;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0fbl;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS359S0200000_18_I1;Lkotlin/jvm/internal/AwS539S0100000_18_I1;LX/0fbO;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p2, p0, LX/0fbl;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fbl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fbl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fbl;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0fbl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/00I3;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)I
    .locals 3

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLJLL(I)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;
    .locals 3

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    :cond_0
    return-object v0
.end method

.method public final LLJLLIL(I)Z
    .locals 1

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    return v0
.end method

.method public final LLJZ(Landroid/content/Context;)LX/0t7O;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0fbl;->LLJJJJJIL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fbl;->LLJJJJJIL:Z

    sget-object v1, LX/0fbs;->LIZ:LX/0fbs;

    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fbl;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v4, :cond_0

    const-string v1, "story_thought_bg_res"

    const-string v0, "highlight_interest_suggestion_entry.png"

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LX/02xh;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0fbs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/experiment/HighlightCollectionResources;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/experiment/HighlightCollectionResources;->suggestedEntryImageUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource/story_thought_bg_res/highlight_interest_suggestion_entry.png"

    :cond_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0fbm;

    invoke-direct {v0, v3}, LX/0fbm;-><init>(Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v7

    :cond_2
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0fbl;->LLJJL:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    new-instance v6, LX/0fcB;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0KP7;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/0fcB;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Float;)V

    :goto_2
    iget-boolean v0, v2, LX/0fbl;->LLJJJJLIIL:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    new-instance v7, LX/0t7P;

    sget-object v4, LX/0tBS;->LJJLIIIJL:LX/0Bxv;

    const v1, 0x7f0603f7

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0KP7;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v7, v4, v2, v1, v0}, LX/0t7P;-><init>(LX/0Bxv;IFI)V

    :cond_4
    const v1, 0x7f0603bd

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v1, 0x7f0603bb

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0KP7;->LIZIZ(F)F

    move-result v15

    const/16 v17, 0x18b1

    new-instance v4, LX/0t7O;

    move v12, v9

    move v13, v11

    move/from16 v16, v9

    invoke-direct/range {v4 .. v17}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0Afp;->LJFF(I)I

    move-result v14

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/0Afp;->LJFF(I)I

    move-result v8

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/0Afp;->LJFF(I)I

    move-result v2

    goto :goto_3

    :cond_8
    move-object v6, v7

    goto :goto_2
.end method

.method public final LLJZIJLIL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0fbS;

    invoke-direct {v1, v2, p1}, LX/0fbS;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0fbl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0fbl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object v0, p0, LX/0fbl;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collection:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/0fbl;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/0fbd;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LX/0fbd;->LLJJIJIL:LX/0fbe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0fbe;->LJIIJ()V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0fbl;->LLJJJ:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a66d2

    invoke-virtual {v3, v2, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v0, LX/0fbd;->LL:Landroid/widget/TextView;

    const v2, 0x7f117f0d

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v4

    new-instance v9, LX/0t7P;

    sget-object v5, LX/0tBS;->r0:LX/0Bxv;

    const v3, 0x7f0603f7

    invoke-static {v3, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/0KP7;->LIZIZ(F)F

    move-result v2

    invoke-direct {v9, v5, v3, v2, v10}, LX/0t7P;-><init>(LX/0Bxv;IFI)V

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-static {v2}, LX/0KP7;->LIZIZ(F)F

    move-result v12

    const v3, 0x7f0603bc

    invoke-static {v3, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    new-instance v6, LX/0t7O;

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x1f4b

    move-object v8, v7

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v18, v10

    invoke-direct/range {v6 .. v19}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    invoke-interface {v4, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lrvo/Aj0S633S0100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v11

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v3

    goto :goto_0

    :cond_4
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v9, 0x40400000    # 3.0f

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0fbd;->LL:Landroid/widget/TextView;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->title:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    :goto_2
    iget-object v4, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v5

    if-eqz v6, :cond_7

    new-instance v10, LX/0fRo;

    invoke-direct {v10, v6}, LX/0fRo;-><init>(Ljava/util/List;)V

    :goto_3
    const v6, 0x7f0603bd

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const v6, 0x7f0603bb

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    invoke-static {v9}, LX/0KP7;->LIZIZ(F)F

    move-result v20

    const/16 v22, 0x18f6

    new-instance v9, LX/0t7O;

    move-object v12, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v21, v14

    invoke-direct/range {v9 .. v22}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    invoke-interface {v5, v9}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0fbl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_d

    iget-object v4, v1, LX/0fbl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_d

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v1, LX/0fbl;->LLJJJIL:LX/0Myt;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0Myt;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_5
    invoke-static {v6}, LX/0Afp;->LJFF(I)I

    move-result v19

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/0Afp;->LJFF(I)I

    move-result v13

    goto :goto_4

    :cond_7
    move-object v10, v11

    goto :goto_3

    :cond_8
    move-object v6, v11

    goto :goto_2

    :cond_9
    instance-of v3, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0fbd;->LL:Landroid/widget/TextView;

    const v2, 0x7f1180bc

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0fbl;->LLJZ(Landroid/content/Context;)LX/0t7O;

    move-result-object v2

    invoke-interface {v3, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v1, LX/0fbl;->LLJJJIL:LX/0Myt;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0Myt;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_a
    instance-of v3, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/0fbd;->LL:Landroid/widget/TextView;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->displayName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v8

    iget-object v3, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->topicIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :goto_6
    invoke-static {v9}, LX/0KP7;->LIZIZ(F)F

    move-result v4

    const/4 v3, 0x4

    invoke-static {v6, v5, v10, v4, v3}, LX/0t7Q;->LIZIZ(Landroid/content/Context;Ljava/util/List;ZFI)LX/0t7O;

    move-result-object v3

    invoke-interface {v8, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v1, LX/0fbl;->LLJJJIL:LX/0Myt;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, LX/0Myt;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_b
    iget-object v3, v1, LX/0fbl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x43db5333    # 438.65f

    const v0, 0x42278f5c    # 41.89f

    invoke-static {v1, v0}, LX/1TGp;->LIZIZ(FF)LX/0JHq;

    move-result-object v5

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Ir2;

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v3, v2}, LX/1TGp;->LJ(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v3, v2}, LX/1TGp;->LJFF(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v6, v5, v4}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    return-void

    :cond_c
    move-object v5, v11

    goto :goto_6

    :cond_d
    iget-object v4, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v4, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LY/ATListenerS385S0100000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, LY/ATListenerS385S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0fbn;

    invoke-direct {v2, v1, v3}, LX/0fbn;-><init>(LX/0fbl;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fbr;

    invoke-direct {v0, v1, v3}, LX/0fbr;-><init>(LX/0fbl;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1ae5

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a1d1f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/16 v5, 0x42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a963b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v2, LX/0fbd;

    invoke-direct {v2, v3}, LX/0fbd;-><init>(Landroid/view/View;)V

    iget-object v3, p0, LX/0fbl;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_3

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PmC;

    invoke-direct {v0, v2, p0, v3}, LX/0PmC;-><init>(LX/0fbd;LX/0fbl;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_3
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_6

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0fbd;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "X.0fbd"

    goto :goto_0

    :cond_5
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    const-class v1, LX/0fbd;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v0, "X.0fbd"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fbl;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    check-cast p1, LX/0fbd;

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a66d2

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Myq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Myq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Myq;->LIZ()V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p1, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p1, LX/0fbd;->LLJJIJIL:LX/0fbe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fbe;->LJIIJ()V

    :cond_1
    iget-object v0, p0, LX/0fbl;->LLJJJIL:LX/0Myt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Myt;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
