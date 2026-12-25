.class public final LX/1Ua9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Lu;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ua9;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Ua9;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/1Ua9;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    iput-object p1, p0, LX/1Ua9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1Ua9;->LL:Landroid/view/View;

    instance-of v0, v6, LX/1UaA;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast v6, LX/1UaA;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/1Ua9;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    move-object v0, v7

    :goto_0
    iput-object v0, v6, LX/1UaA;->LLJLIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/1UaA;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->pictures:Ljava/util/List;

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_1
    const/4 v10, 0x2

    const/16 v8, 0x8

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/1UaA;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-static {v1, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v1, v6, LX/1UaA;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v4, v6, LX/1UaA;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->descriptions:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->disclaimer:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->disclaimer:Ljava/lang/String;

    invoke-direct {v2, v1, v7, v10, v7}, Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/10f4;

    invoke-direct {v1, v3}, LX/10f4;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->moreDetailsText:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->amberAlertLink:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v6, LX/1UaA;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v3, :cond_8

    invoke-static {v3, v9}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LY/ACListenerS47S1200000_29_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v6, v4, v3, v1}, LY/ACListenerS47S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->callText:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/1UaA;->LLJL:LX/031L;

    if-eqz v2, :cond_9

    invoke-static {v2, v9}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v6, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_4
    invoke-static {v5}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    iput-object v0, v6, LX/1UaA;->LLJLLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    :cond_a
    return-void

    :cond_b
    iget-object v0, v6, LX/1UaA;->LLJL:LX/031L;

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_4

    :cond_c
    iget-object v1, v6, LX/1UaA;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v1, :cond_8

    invoke-static {v1, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_3

    :cond_d
    iget-object v1, v6, LX/1UaA;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    invoke-static {v1, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    iget-object v1, v6, LX/1UaA;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-static {v9, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v4, v6, LX/1UaA;->LLJJIJIL:Landroid/view/View;

    iget-object v3, v6, LX/1UaA;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v6, LX/1UaA;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;

    invoke-static {v4, v3, v2, v1}, LX/1UaA;->M(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_12

    iget-object v2, v6, LX/1UaA;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_10

    const/4 v1, 0x4

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v1, v6, LX/1UaA;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    const/high16 v1, 0x42940000    # 74.0f

    invoke-static {v1, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    sub-int v2, v3, v1

    div-int/2addr v2, v10

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    div-int/2addr v3, v10

    iget-object v2, v6, LX/1UaA;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    int-to-float v1, v3

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_11
    move-object v4, v7

    goto :goto_5

    :cond_12
    iget-object v4, v6, LX/1UaA;->LLJJJJ:Landroid/view/View;

    iget-object v3, v6, LX/1UaA;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v6, LX/1UaA;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;

    invoke-static {v4, v3, v2, v1}, LX/1UaA;->M(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;)V

    iget-object v2, v6, LX/1UaA;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_1
.end method

.method public final LJIIIZ(I)V
    .locals 5

    iget-object v3, p0, LX/1Ua9;->LL:Landroid/view/View;

    instance-of v0, v3, LX/1UaA;

    if-eqz v0, :cond_3

    check-cast v3, LX/1UaA;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/1UaA;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1UaA;->LLJLIL:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    if-eqz v2, :cond_0

    sget-object v0, LX/0JwC;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->alertId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->lastUpdateTime:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0JwC;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1UaA;->LLJLILLLLZIIL:Z

    :cond_0
    invoke-virtual {v3}, LX/1UaA;->K()LX/063X;

    move-result-object v4

    iget-object v0, v3, LX/1UaA;->LLJLLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "previous_video_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_amber_alert_view"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1UaA;->LLJLLIL:J

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/1Ua9;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LLILIL()V
    .locals 0

    return-void
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 6

    iget-object v5, p0, LX/1Ua9;->LL:Landroid/view/View;

    instance-of v0, v5, LX/1UaA;

    if-eqz v0, :cond_0

    check-cast v5, LX/1UaA;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1UaA;->K()LX/063X;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1UaA;->LLJLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "time_spent"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_amber_alert_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1UaA;->LLJLL:Z

    :cond_0
    return-void
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic er(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Ua9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    iget-object v0, p0, LX/1Ua9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x21

    return v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final synthetic kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 6

    iget-object v5, p0, LX/1Ua9;->LL:Landroid/view/View;

    instance-of v0, v5, LX/1UaA;

    if-eqz v0, :cond_0

    check-cast v5, LX/1UaA;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/1UaA;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1UaA;->K()LX/063X;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1UaA;->LLJLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "time_spent"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_amber_alert_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1UaA;->LLJLL:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/1Ua9;->LL:Landroid/view/View;

    instance-of v0, v2, LX/1UaA;

    if-eqz v0, :cond_0

    check-cast v2, LX/1UaA;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UaA;->LLJLLIL:J

    :cond_0
    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/1Ua9;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
