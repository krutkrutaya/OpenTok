.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0mN9;",
        "LX/0lrR;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/05AF;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/07Cq;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJ:LX/02zH;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJJIL:LX/02zH;

    const-class v0, LX/0mNH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJLIIL:LX/07Cq;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final La3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    return v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/0lrR;

    iget-object v0, p1, LX/0lrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJL:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0mN6;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    instance-of v0, v5, LX/0lrV;

    move-object/from16 v1, p0

    if-eqz v0, :cond_f

    move-object v6, v5

    check-cast v6, LX/0lrV;

    iget v4, v6, LX/0lrV;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_f

    sub-int/2addr v4, v3

    iput v4, v6, LX/0lrV;->LLJJIJIL:I

    :goto_0
    iget-object v12, v6, LX/0lrV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, LX/0lrV;->LLJJIJIL:I

    const-string v0, ""

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v4, :cond_26

    iget-object v2, v6, LX/0lrV;->LL:LX/0mN6;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    invoke-static {v12}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v3

    const/4 v13, 0x2

    const-string v8, "reason"

    const-string v7, "getVibeFeedList fail"

    const-string v10, "error_code"

    const-string v6, "vibe_feed_empty_data"

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v12, :cond_1

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->nextHasMore:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->nextCursor:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v12, :cond_3

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->prevHasMore:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->prevCursor:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const/16 v16, 0x1

    :goto_1
    sget-object v9, LX/0mN5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v9, v3

    const/4 v9, 0x3

    const/4 v3, 0x1

    if-eq v11, v3, :cond_8

    if-eq v11, v13, :cond_7

    if-ne v11, v9, :cond_22

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mNM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0mOJ;->LJIIJ()Ljava/util/List;

    move-result-object v13

    if-eqz v12, :cond_15

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->vibeList:Ljava/util/List;

    if-eqz v3, :cond_15

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJL:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJL:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0mN6;->REFRESH:LX/0mN6;

    if-ne v2, v3, :cond_e

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJL:Ljava/util/List;

    :goto_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJLIIL:LX/07Cq;

    invoke-virtual {v3}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZR;

    invoke-interface {v3}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/0mN4;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v0

    :cond_b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_c

    const-string v3, "to_user_id"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v0

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->getConversationId()Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/0mNC;->SCENE_DEFAULT:LX/0mNC;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mO0;

    iput-object v2, v6, LX/0lrV;->LL:LX/0mN6;

    iput v4, v6, LX/0lrV;->LLJJIJIL:I

    move/from16 v16, p2

    move-object/from16 v15, p1

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-interface/range {v8 .. v18}, LX/0mN4;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/0lrV;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_0

    return-object v5

    :cond_e
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_f
    new-instance v6, LX/0lrV;

    invoke-direct {v6, v1, v5}, LX/0lrV;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, LX/0mN6;->REFRESH:LX/0mN6;

    if-ne v2, v3, :cond_11

    :cond_12
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_11

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    new-instance v9, LY/AComparatorS441S0100000_21_I1;

    const/4 v3, 0x1

    invoke-direct {v9, v13, v3}, LY/AComparatorS441S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :cond_15
    const/4 v11, 0x0

    :goto_8
    sget-object v3, LX/0mN8;->LIZ:LX/0mN8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const/16 v14, 0x7c00

    const-string v13, "tt_shared_feed_reverse_summary_page"

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-virtual {v15, v14, v13, v3, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v15

    if-eqz v11, :cond_19

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0lrR;

    invoke-direct {v3, v11}, LX/0lrR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1a

    if-nez v16, :cond_1a

    if-nez v15, :cond_1a

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    if-eqz v12, :cond_18

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;->feedId:Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "vibe_feed_page_summary_"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_17

    move-object v0, v15

    :cond_17
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    new-instance v0, LX/0lrR;

    invoke-direct {v0, v11}, LX/0lrR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/4 v15, 0x0

    goto :goto_a

    :cond_19
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    :goto_b
    new-instance v11, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x214

    invoke-direct {v11, v12, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;I)V

    invoke-virtual {v1, v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "empty_response"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mPc;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_1b
    sget-object v1, LX/0mN5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_1c
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    if-eqz v16, :cond_1f

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v5, v3, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_1f
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_20
    if-nez v16, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_21

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_21
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    invoke-direct {v1, v4, v5, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    if-eqz v12, :cond_24

    iget v2, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    const v0, 0x2dd0cd

    if-ne v2, v0, :cond_24

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mNM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "permission failed"

    invoke-interface {v3, v2, v0}, LX/0mNM;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0mPf;->CLOSED:LX/0mPf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0mQE;->LJ(LX/0mPf;Ljava/lang/String;)V

    const-string v2, "vibe_feed_auto_close"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mPc;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_c
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_24
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v12, :cond_25

    iget v0, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mPc;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_25
    const/4 v0, -0x1

    goto :goto_d

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZIZ()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final Sa3()Z
    .locals 1

    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final bindView(LX/0BH6;)V
    .locals 3

    invoke-interface {p1}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/032S;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    iput v0, v1, LX/09MM;->LIZ:I

    iput v0, v1, LX/09MM;->LIZIZ:I

    iput-boolean v0, v1, LX/09MM;->LJ:Z

    invoke-virtual {v2, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    new-instance v0, LX/0lrU;

    invoke-direct {v0, p0}, LX/0lrU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v2, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->bindView(LX/0BH6;)V

    return-void
.end method

.method public final cannotLoadLatest()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final cannotLoadMore()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mN9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0mN9;-><init>(I)V

    return-object v1
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x38

    return v0
.end method

.method public final hc0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0m1o;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->init(Landroidx/fragment/app/Fragment;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0lrR;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Ra3()I

    move-result v1

    sget-object v0, LX/0mN6;->LOAD_LATEST:LX/0mN6;

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Ra3()I

    move-result v1

    sget-object v0, LX/0mN6;->LOAD_MORE:LX/0mN6;

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "LX/0lrR;",
            ">;",
            "Ljava/util/List<",
            "LX/0lrR;",
            ">;)",
            "Ljava/util/List<",
            "LX/0lrR;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lrR;

    iget-object v0, v0, LX/0lrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0lrW;

    if-eqz v0, :cond_d

    move-object v8, p1

    check-cast v8, LX/0lrW;

    iget v2, v8, LX/0lrW;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, LX/0lrW;->LLJJJIL:I

    :goto_0
    iget-object v11, v8, LX/0lrW;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0lrW;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_f

    if-eq v0, v6, :cond_1

    if-ne v0, v10, :cond_e

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    iget-wide v2, v8, LX/0lrW;->LLJJIJIIJIL:J

    iget-object v4, v8, LX/0lrW;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LX/0lrW;->LL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "insert_ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Sa3()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mNM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mOJ;->LJIL()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Ra3()I

    move-result v1

    sget-object v0, LX/0mN6;->REFRESH:LX/0mN6;

    iput v3, v8, LX/0lrW;->LLJJJIL:I

    invoke-virtual {p0, v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_10

    return-object v9

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJJLIIL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0mN4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJIL:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    iput-object v4, v8, LX/0lrW;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0lrW;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v8, LX/0lrW;->LLJJIJIIJIL:J

    iput v6, v8, LX/0lrW;->LLJJJIL:I

    invoke-interface {v1, v0}, LX/0mN4;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_a

    return-object v9

    :cond_a
    move-object v5, v4

    :goto_3
    check-cast v11, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[onRefresh] load cache cost "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v11, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0lrR;

    invoke-direct {v0, v1}, LX/0lrR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0lrP;

    invoke-direct {v0, p0, v4, v7}, LX/0lrP;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v5, v4, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Ra3()I

    move-result v1

    iput-object v7, v8, LX/0lrW;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/0lrW;->LLJJIJI:Ljava/lang/Object;

    iput v10, v8, LX/0lrW;->LLJJJIL:I

    sget-object v0, LX/0mN6;->REFRESH:LX/0mN6;

    invoke-virtual {p0, v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_d
    new-instance v8, LX/0lrW;

    invoke-direct {v8, p0, p1}, LX/0lrW;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v11
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->LLJJJIL:LX/05AF;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->request(ILX/05AF;IZ)V

    return-void
.end method
