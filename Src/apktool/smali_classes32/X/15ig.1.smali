.class public abstract LX/15ig;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/15im;


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/15iV;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/038L;

.field public final LLJJJJJIL:LX/0cEl;

.field public final LLJJJJLIIL:LX/15ih;

.field public LLJJL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/15iV;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v1, v0}, LX/15iV;-><init>(ZZZI)V

    iput-object v2, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    new-instance v4, LX/15ih;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15ig;I)V

    invoke-direct {v4, v1}, LX/15ih;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iput-object v4, p0, LX/15ig;->LLJJJJLIIL:LX/15ih;

    new-instance v3, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;

    invoke-direct {v3, p1, p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;-><init>(Landroid/content/Context;LX/15ig;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d7c

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1c86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15ig;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15ig;->LLJJJIL:LX/030i;

    const v0, 0x7f0a16f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/15ig;->LLJJJJ:LX/038L;

    const v0, 0x7f0a36de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0cEl;

    iput-object v2, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, LX/15ig;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    iget-boolean v0, v1, LX/15iV;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/15iV;->LIZIZ:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    const v0, 0x7f041f3d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v3, :cond_3

    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v3, :cond_2

    const/4 v0, -0x2

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :cond_0
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/15ig;->LLJJJIL:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1

    const/16 v0, 0x11

    :goto_3
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/16 v0, 0x31

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const v0, 0x7f041f3a

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/15ig;->LLJJL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/15ig;->LLJJL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, p0, LX/15ig;->LLJJJJ:LX/038L;

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v1, p0, LX/15ig;->LLJJJJ:LX/038L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v1, p0, LX/15ig;->LLJJJIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public LIZLLL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V
    .locals 12

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v2, :cond_0

    new-instance v3, LX/15iH;

    const-string v4, "viewer_wishes"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object v7, v6

    invoke-direct/range {v3 .. v11}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-string v0, "gift"

    invoke-interface {v2, v0, v3}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 31

    move-object/from16 v7, p0

    iget-object v3, v7, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, LX/15ig;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v7, LX/15ig;->LLJJJJLIIL:LX/15ih;

    invoke-virtual {v7}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {v7}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/15iV;->LIZIZ(I)I

    move-result v0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-boolean v10, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    new-instance v4, LX/15il;

    invoke-direct {v4, v7}, LX/15il;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->score:J

    const-wide/32 v13, 0xf4240

    cmp-long v11, v0, v13

    if-gez v11, :cond_5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    :goto_2
    if-eqz v8, :cond_1

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "pick:"

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v8, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_3
    const-string v27, ""

    :cond_3
    invoke-virtual {v4, v2}, LX/15il;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/15ij;

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/15ij;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v15

    goto :goto_1

    :cond_4
    iget-object v1, v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_2

    const/16 v18, 0x0

    const/16 v24, 0x3f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    goto :goto_3

    :cond_5
    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0ip2;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v6

    const v0, 0x7f1192bc    # 1.9349995E38f

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    iget-object v1, v5, LX/15ih;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/15ik;

    invoke-direct {v0, v1, v3}, LX/15ik;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v12}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object v3, v5, LX/15ih;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0, v5}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v1, v7, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {v7}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/15iV;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LX/15ig;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const-string v7, "live_detail"

    const-string v8, "new"

    const-string v11, "horizontal"

    iget-object v1, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {p0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/15iV;->LIZIZ(I)I

    move-result v12

    move-object v9, p2

    move v4, p1

    move v6, v5

    move v10, v5

    invoke-static/range {v2 .. v12}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final LJIL()V
    .locals 5

    invoke-virtual {p0}, LX/15ig;->LIZIZ()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/15ig;->LLLJL(J)V

    iget-object v1, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    if-ne v0, v4, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/15ig;->LLJJJIL:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15ig;->LLJJJJ:LX/038L;

    invoke-static {v0, v2}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v3, p0, LX/15ig;->LLJJJJ:LX/038L;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v1, "tiktok_live_match_resource"

    const-string v0, "ttlive_match_calculating_clock.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iput-boolean v4, v2, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    new-instance v4, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6a

    invoke-direct {v4, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/15ig;->LLJJL:LY/ARunnableS79S0100000_30_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;->settlementDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 6

    invoke-virtual {p0}, LX/15ig;->LIZIZ()V

    iput-object p3, p0, LX/15ig;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/15ig;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LX/15ig;->LLJJJJLIIL:LX/15ih;

    invoke-virtual {v0}, LX/15ih;->LLJLL()V

    iget-object v1, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    iget-object v0, p0, LX/15ig;->LLJJJJLIIL:LX/15ih;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/15ig;->LJ()V

    iget-object v0, p0, LX/15ig;->LLJJJIL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/15ig;->LLJJJJ:LX/038L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-virtual {p0, v3, v4}, LX/15ig;->LLLJL(J)V

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_1
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->endTimeMs:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 0

    iput-object p1, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {p0}, LX/15ig;->LJ()V

    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V
    .locals 0

    return-void
.end method

.method public final LLLJL(J)V
    .locals 4

    iget-object v3, p0, LX/15ig;->LLJJJIL:LX/030i;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/15ig;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getGiftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getPolicy()LX/15iV;
    .locals 1

    iget-object v0, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    return-object v0
.end method

.method public final getRoundInfo()Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;
    .locals 1

    iget-object v0, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinish(Z)V
    .locals 2

    invoke-virtual {p0}, LX/15ig;->LIZIZ()V

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LX/15ig;->LLJJJJLIIL:LX/15ih;

    invoke-virtual {v0}, LX/15ih;->LLJLL()V

    iput-object v1, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iput-object v1, p0, LX/15ig;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    iget-object v1, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {p0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, v1, LX/15iV;->LIZ:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/15iV;->LIZIZ:Z

    if-nez v0, :cond_11

    const/4 v0, 0x4

    :goto_0
    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    const/4 v3, 0x1

    if-ge v6, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    iget-boolean v0, v1, LX/15iV;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/15iV;->LIZIZ:Z

    if-nez v0, :cond_10

    const/4 v2, 0x1

    :goto_1
    const/high16 v7, 0x42740000    # 61.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    mul-int/2addr v1, v6

    iget-object v0, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-ne v0, v3, :cond_f

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-nez v2, :cond_e

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v9, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    div-int v0, v9, v6

    if-le v1, v0, :cond_3

    :goto_4
    move v1, v0

    :cond_3
    iget-object v7, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {p0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/15iV;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    mul-int/2addr v6, v1

    sub-int/2addr v9, v6

    div-int/lit8 v5, v9, 0x2

    if-gez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v5, :cond_6

    :cond_5
    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v4, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    iget-object v5, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-virtual {p0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/15iV;->LIZ(I)Z

    move-result v5

    iget-boolean v0, v4, LX/0cEl;->LL:Z

    if-eq v0, v5, :cond_7

    iput-boolean v5, v4, LX/0cEl;->LL:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_7
    if-eqz v5, :cond_9

    if-lez v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v1, v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v6, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    add-float/2addr v5, v6

    iget v0, v4, LX/0cEl;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_9

    iput v5, v4, LX/0cEl;->LLJJIJIIJIL:F

    iget-object v0, v4, LX/0cEl;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    iget v8, v4, LX/0cEl;->LLJJIJIIJIL:F

    const/4 v10, 0x0

    const/4 v11, -0x1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object v4, p0, LX/15ig;->LLJJJJLIIL:LX/15ih;

    iget v0, v4, LX/15ih;->LLJJIJIL:I

    if-ne v0, v1, :cond_b

    iget-boolean v0, v4, LX/15ih;->LLJJJ:Z

    if-ne v0, v2, :cond_b

    :cond_a
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_b
    iput v1, v4, LX/15ih;->LLJJIJIL:I

    iput-boolean v2, v4, LX/15ih;->LLJJJ:Z

    iget-object v0, v4, LX/15ih;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ii;

    invoke-virtual {v0}, LX/15ii;->g6()V

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v0, v5, 0x2

    sub-int v1, v9, v0

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    div-int/2addr v1, v6

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v1, v0, :cond_3

    goto/16 :goto_4

    :cond_e
    invoke-static {v1, p1}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result v3

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x6

    goto/16 :goto_0
.end method

.method public final setPresentation(LX/15iV;)V
    .locals 1

    iget-object v0, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15ig;->LLJJIJIL:LX/15iV;

    iget-object v0, p0, LX/15ig;->LLJJJJJIL:LX/0cEl;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p0}, LX/15ig;->LIZ()V

    iget-object v0, p0, LX/15ig;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/15ig;->LJ()V

    :cond_1
    return-void
.end method
