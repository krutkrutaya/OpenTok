.class public final LX/118y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d184d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a3eb0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/118y;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3eb1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/118y;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8f95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/118y;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a920c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/118y;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenity;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v2, v5, LX/118y;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v6, v5, LX/118y;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v6, :cond_1

    return-void

    :cond_1
    const/16 v4, 0x8

    invoke-static {v2, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v4, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenity;->getIcon()Lcom/ss/android/ugc/aweme/poi/detail/amenities/DynamicIcon;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_3

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/detail/amenities/DynamicIcon;->tuxToken:Ljava/lang/String;

    const v8, 0x7f0603f7

    if-eqz v7, :cond_8

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    check-cast v7, LX/0G77;

    if-eqz v7, :cond_8

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v7, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v4, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3
    :goto_1
    iget-object v1, v5, LX/118y;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenity;->getHighlightText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, LX/118y;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, v5, LX/118y;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v5, LX/118y;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/detail/amenities/DynamicIcon;->darkModeUrl:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v2, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v2, LX/0Qjp;

    const-string v0, "poi_detail"

    const-string v1, "poi_detail_amenities_icon"

    invoke-direct {v2, v0, v1, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v8, LX/0Qjq;

    const/4 v10, 0x0

    const/16 v20, 0x7fe

    move-object/from16 v9, p2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v8, v2, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-static {v7}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0Qju;->LJ(LX/030c;)V

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    goto/16 :goto_1

    :cond_9
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/detail/amenities/DynamicIcon;->imageUrl:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-static {v4, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c77

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v4, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_1
.end method
