.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/057F;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0wOF;",
        ">;",
        "LX/057F;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d106b

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0wOF;

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v6, 0x3

    if-eqz v7, :cond_0

    sget-object v0, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    const/16 v5, 0xae

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LJ()LX/03z3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v4, v6, v0, v3}, LX/04K6;->LJIILIIL(IILandroid/content/Context;)I

    move-result v0

    :goto_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v0, LX/0wOG;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    check-cast v0, LX/0wOG;

    if-eqz v0, :cond_5

    iget-boolean v7, v1, LX/0wOF;->LLJJJJJIL:Z

    iget-wide v3, v1, LX/0wOF;->LLJJIJIL:J

    invoke-virtual {v0, v3, v4, v7}, LX/0wOG;->K(JZ)V

    iget-object v3, v1, LX/0wOF;->LLJJJIL:LX/0w6n;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0w6n;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    iget-object v7, v1, LX/0wOF;->LLJJJJLIIL:LX/0LFM;

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/0wOG;->LLJJJJLIIL:Z

    iget-object v4, v0, LX/0wOG;->LLJJIJI:Landroid/view/View;

    const/16 v3, 0x8

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v4, LX/0wKv;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    const-wide v8, 0x3fe6666666666666L    # 0.7

    if-eq v4, v3, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    if-eq v4, v6, :cond_6

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    sget-object v3, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v7, v3}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v6, v3

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v5, v3

    iput v6, v7, LX/0961;->LJIIIIZZ:I

    iput v5, v7, LX/0961;->LJIIIZ:I

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v8, "im_detail_page_aweme_media"

    iget-object v9, v0, LX/0wOG;->LLJJL:LX/0wOH;

    const/4 v11, 0x0

    const/16 v14, 0x3c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :goto_1
    iget v4, v1, LX/0wOF;->LLJJIJIIJIL:I

    const/16 v3, 0x70b

    if-ne v4, v3, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-virtual {v0, v10}, LX/0wOG;->setPlayButtonVisible(Z)V

    new-instance v5, LY/ACListenerS104S0100000_25_I1;

    const/16 v3, 0x4b

    invoke-direct {v5, v1, v3}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v3, LX/04oX;->LIZ:Z

    if-eqz v3, :cond_3

    new-instance v3, Ly8i/f;

    invoke-direct {v3, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v3

    :cond_3
    new-instance v4, Lpf/a;

    invoke-direct {v4, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v3, v0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/0wOD;

    invoke-direct {v3, v2, v1}, LX/0wOD;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;LX/0wOF;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v11

    sget-object v3, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v11, v3}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v7, v3

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v5, v3

    iput v7, v11, LX/0961;->LJIIIIZZ:I

    iput v5, v11, LX/0961;->LJIIIZ:I

    new-instance v4, LX/0IyU;

    const/16 v3, 0x19

    invoke-direct {v4, v3, v6, v10}, LX/0IyU;-><init>(III)V

    iput-object v4, v11, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v12, "im_detail_page_aweme_media"

    iget-object v13, v0, LX/0wOG;->LLJJL:LX/0wOH;

    const/4 v15, 0x0

    const/16 v18, 0x3c

    move v14, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v18}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    iget-object v3, v0, LX/0wOG;->LLJJIJI:Landroid/view/View;

    invoke-static {v10, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    sget-object v3, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v7, v3}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v6, v3

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v5, v3

    iput v6, v7, LX/0961;->LJIIIIZZ:I

    iput v5, v7, LX/0961;->LJIIIZ:I

    new-instance v3, LX/1J2S;

    invoke-direct {v3}, LX/1J2S;-><init>()V

    invoke-virtual {v7, v3}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    iget-object v3, v0, LX/0wOG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v8, "im_detail_page_aweme_media"

    iget-object v9, v0, LX/0wOG;->LLJJL:LX/0wOH;

    const/4 v11, 0x0

    const/16 v14, 0x3c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    iget-object v3, v0, LX/0wOG;->LLJJIJI:Landroid/view/View;

    invoke-static {v10, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 1

    invoke-static {p0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
