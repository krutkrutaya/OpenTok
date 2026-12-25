.class public final Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Lhu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1Lhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/1Lhu;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIL:LX/1Lhu;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIL:LX/1Lhu;

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/1Lhu;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0M4p;->LIZ()Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v7, "FeatureVideoItemCell"

    const/4 v9, 0x0

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x1

    move-object v10, v9

    move v11, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/1Hru;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;ZLX/0KNB;Ljava/lang/String;ZLandroid/graphics/Bitmap$Config;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, LX/0961;->LJJIJIIJIL([I)V

    :cond_0
    const-string v0, "AwemeViewHolder"

    const-string v1, "FeatureVideoItemCell"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05md;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "profile_post_img"

    iput-object v0, v7, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v7, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0M4r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    :cond_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPublic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    invoke-static {v0, v13}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039z;

    iget-boolean v0, v2, LX/1Lhu;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :goto_0
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    goto :goto_0

    :cond_5
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIL:LX/1Lhu;

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1Lhv;

    if-eqz v0, :cond_6

    check-cast v4, LX/1Lhv;

    iget-boolean v0, v4, LX/1Lhv;->LIZ:Z

    invoke-static {v2, v0}, LX/1Lhu;->LIZ(LX/1Lhu;Z)LX/1Lhu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJIL:LX/1Lhu;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    invoke-static {v0, v13}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/featureeffectvideo/powerlist/FeatureVideoItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039z;

    iget-boolean v0, v4, LX/1Lhv;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    goto :goto_1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d0e09

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
