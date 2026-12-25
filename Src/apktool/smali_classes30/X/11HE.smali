.class public final LX/11HE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gZ;


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/12JB;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a3f85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/11HE;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a965f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11HE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1f0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11HE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/11HE;->LLJJIJIL:Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v1, LX/12JB;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v1, v2, v0}, LX/12JB;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :goto_0
    iput-object v1, p0, LX/11HE;->LLJJJJ:LX/12JB;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)V
    .locals 14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/11HE;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/11HE;->LLJJJ:Z

    iput-object v1, p0, LX/11HE;->LLJJJIL:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/11HE;->LLJJJ:Z

    const/4 v13, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCropAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    iget-object v7, p0, LX/11HE;->LLJJIJIL:Landroid/content/Context;

    if-eqz v7, :cond_2

    new-instance v12, LX/0S3Q;

    sget-object v3, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v12, v7, v3, v1, v9}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    iput-object v8, v12, LX/0S3Q;->LJ:Ljava/lang/Object;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v6, LX/0S3T;

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v10, 0x2

    new-array v1, v10, [Landroid/graphics/drawable/Drawable;

    aput-object v11, v1, v4

    sget-object v5, LX/0S3X;->LIGHT:LX/0S3X;

    invoke-static {v12, v5}, LX/0S3V;->LIZIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v6, v2}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/0S3T;

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v10, [Landroid/graphics/drawable/Drawable;

    aput-object v11, v1, v4

    invoke-static {v12, v5}, LX/0S3V;->LIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v3, v2}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/11HE;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v2, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_top_video_cover"

    invoke-direct {v2, v1, v0, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v8}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v1

    iget-object v0, v1, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v7}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, v1, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v6}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v1, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, p0, LX/11HE;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11HG;

    invoke-direct {v0, p0}, LX/11HG;-><init>(LX/11HE;)V

    invoke-virtual {v1, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/11HE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LX/11HE;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/11HE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/11HE;->LLJJJJ:LX/12JB;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12JB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/11HE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, LX/11HE;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final LLFFF()Z
    .locals 3

    iget-object v0, p0, LX/11HE;->LLJJJJ:LX/12JB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12JB;->LLFFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/11HE;->LLJJJJ:LX/12JB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12JB;->LLJLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/11HE;->LLJJJJ:LX/12JB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12JB;->play()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/11HE;->LLJJJJ:LX/12JB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12JB;->stop()V

    :cond_0
    return-void
.end method
