.class public final LX/0O3l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O3g;


# direct methods
.method public constructor <init>(LX/0O3g;)V
    .locals 1

    iput-object p1, p0, LX/0O3l;->LL:LX/0O3g;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    check-cast v15, Ljava/lang/Long;

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0O3l;->LL:LX/0O3g;

    iget-object v1, v1, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v4, LX/0O3l;->LL:LX/0O3g;

    iget-object v1, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "reply_popup"

    invoke-static {v5, v1, v3, v2, v0}, LX/0O79;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0O3l;->LL:LX/0O3g;

    iget-object v1, v3, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v17

    new-instance v5, LX/0O3k;

    iget-object v0, v4, LX/0O3l;->LL:LX/0O3g;

    invoke-direct {v5, v0}, LX/0O3k;-><init>(LX/0O3g;)V

    new-instance v2, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/07w4;

    invoke-direct {v0, v6}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v16, LX/07UB;

    new-instance v19, LX/057l;

    invoke-direct/range {v19 .. v19}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v20

    invoke-static {v6}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    new-instance v22, LX/0575;

    invoke-direct/range {v22 .. v22}, LX/0575;-><init>()V

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v25}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    :cond_5
    iput-object v0, v3, LX/0O3g;->LJJI:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    iget-object v0, v4, LX/0O3l;->LL:LX/0O3g;

    iget-object v1, v0, LX/0O3g;->LJJI:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    if-eqz v1, :cond_1

    new-instance v6, LX/1IxG;

    sget-object v8, LX/0w88;->STICKER_POP_UP_SIMILAR_STICKERS:LX/0w88;

    const/4 v9, 0x0

    sget-object v0, LX/12oL;->USE:LX/12oL;

    invoke-virtual {v0}, LX/12oL;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0xbc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v16}, LX/1IxG;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Boolean;LX/0v8L;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->Ka3(LX/1IxG;)V

    goto :goto_2
.end method
