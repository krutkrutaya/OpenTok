.class public final Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Lcom/bytedance/android/livesdk/model/FeedItem;

.field public LLJZ:I

.field public LLJZIJLIL:LX/03zJ;

.field public LLL:LX/06FY;

.field public final LLLF:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJJIL:Z

    const v0, 0x7f0a240a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLLIL:LX/02zH;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLF:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method

.method public static j6(Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    const/16 v0, 0x2026

    invoke-static {p0, v0}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v0, Ljava/lang/String;

    if-lez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-lt v2, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return v6
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 0

    return-void
.end method

.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    iput-object v1, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLLL:Lcom/bytedance/android/livesdk/model/FeedItem;

    move/from16 v0, p4

    iput v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZ:I

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v4, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, v4, Lwebcast/api/feed/WatchLaterInfo;->anchorList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    const/16 v8, 0x10

    const/16 v7, 0x15

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/16 v10, 0xe

    const/16 v11, 0x12

    const/16 v12, 0x1c

    const/4 v9, 0x3

    if-eq v0, v9, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-virtual {v5, v12, v9, v8, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v7

    const/16 v1, 0x24

    const/16 v0, 0x13

    invoke-virtual {v5, v11, v1, v0, v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v7

    const/16 v1, 0x1b

    const/4 v0, 0x4

    invoke-virtual {v5, v10, v1, v0, v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v8

    const/16 v7, 0xa

    const/16 v1, 0x1a

    const/16 v0, 0x2a

    invoke-virtual {v5, v7, v1, v0, v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v1

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v1

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    :goto_0
    iget-object v0, v4, Lwebcast/api/feed/WatchLaterInfo;->latestRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v8

    const/16 v1, 0x9

    const/16 v0, 0x18

    invoke-virtual {v5, v12, v1, v0, v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v5, v11, v0, v9, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v5, v10, v0, v7, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v1

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v1

    const/4 v0, 0x7

    const/16 v3, 0x1e

    invoke-virtual {v5, v3, v0, v7, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v5, v8, v3, v0, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->t6(IIILX/0353;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v1

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v1

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->n6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->m6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->p6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->o6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->l6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_4
    iget-object v2, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    return-void

    :cond_e
    const-string v11, ","

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS2S1200000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v10, v3, v0}, LY/ARunnableS2S1200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4
.end method

.method public final h6()V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    const-string v0, "livesdk_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    const-string v1, "enter_from_merge"

    const-string v0, "live_merge"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "toplive_live_cover"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_watch_later"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_source"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_position"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLLL:Lcom/bytedance/android/livesdk/model/FeedItem;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->receiveTime:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    move-wide v5, v1

    :cond_0
    const-string v1, "latency_show_entrance_interval"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public final i6()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLF:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLL:LX/06FY;

    return-void
.end method

.method public final l6()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final m6()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final n6()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final o6()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->onViewAttachedToWindow()V

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZIJLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/077w;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZIJLIL:LX/03zJ;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1OMc;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    sget-object v0, LX/0HDk;->La:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    sget-object v0, LX/0HDk;->Ma:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLF:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLF:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;I)V

    invoke-virtual {v3, p0, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->moveToStopState()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZIJLIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJZIJLIL:LX/03zJ;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->i6()V

    return-void
.end method

.method public final p6()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final q6(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const-string v0, "toplive_window"

    invoke-interface {v1, v2, v0}, LX/0IuB;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final t6(IIILX/0353;)V
    .locals 2

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p4, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
