.class public final Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11HT;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/11HO;

.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I

.field public static LLJLL:Landroid/graphics/drawable/Drawable;

.field public static LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# instance fields
.field public final LLJJJJJIL:LX/1UaT;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJLIIIJLLLLLLLZ:LX/110d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailPostCellWaterfallBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLIL:[LX/02zm;

    new-instance v0, LX/11HO;

    invoke-direct {v0}, LX/11HO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJL:LX/11HO;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJJJJJIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/11HT;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->nt(LX/11HT;)V

    :cond_1
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1800

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11HT;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->nt(LX/11HT;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/11HT;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p1

    iget-object v3, v6, LX/11HT;->LL:Ljava/lang/String;

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    sget-object v2, LX/11Gs;->LIZ:Ljava/util/Map;

    invoke-static {v1}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_0
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/0PZ0;

    const-string v0, "poi_head_info"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v0, :cond_1

    move-object v4, v14

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLLFZ:LX/11HC;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/IPoiVideoListAbility;

    invoke-static {v3, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/IPoiVideoListAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/IPoiVideoListAbility;->Ez1()I

    move-result v7

    :goto_2
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v8

    check-cast v8, LX/113h;

    invoke-static {v1}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v9

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v10

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v13, v2, LX/110d;->LJ:LX/0EfF;

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTab;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTab;->tabCode:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    iget v0, v6, LX/11HT;->LLJJJ:I

    const/16 v18, 0x0

    const/16 v19, 0x1000

    move-object/from16 v15, p2

    move/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/11HC;->LIZIZ(LX/11HC;LX/11HT;ILX/113h;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;ILjava/lang/String;I)V

    return-void

    :cond_4
    move-object v12, v14

    if-nez v2, :cond_2

    move-object v13, v14

    goto :goto_4

    :cond_5
    move-object v11, v14

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    move-object v4, v14

    goto :goto_1

    :cond_8
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public final mt()LX/11HM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJJJJJIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11HM;

    return-object v0
.end method

.method public final nt(LX/11HT;)V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v1, v0, LX/04An;->LIZIZ:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    move-object/from16 v5, p1

    iget-object v2, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v7, v0, LX/11HM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_23

    move-object v0, v3

    :goto_0
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v15}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x1

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    const v7, 0x3faaaaab

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v1, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0, v1}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    new-instance v7, LX/0Qjp;

    new-instance v11, LX/0S3Q;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v12, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v10, LX/0S3S;

    const/16 v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v11, v13, v12, v10, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_detail"

    const-string v0, "poi_post_waterfall_cover"

    invoke-direct {v7, v1, v0, v11}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v9

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f06001a

    if-eqz v7, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJL:LX/11HO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLL:Landroid/graphics/drawable/Drawable;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v0}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    :goto_9
    invoke-virtual {v9, v0}, LX/0Qju;->LJII(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v1, LX/08nL;->HIGH:LX/08nL;

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJIII:LX/08nL;

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0Chx;->LJ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v9, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v9}, LX/0Qju;->LIZJ()V

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v7, "poi_head_info"

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v7}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_c
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->isShowAnchor:I

    if-ne v0, v8, :cond_14

    iget-object v0, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiPostPageAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    :goto_e
    iget-object v0, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_f
    if-eqz v9, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v10, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v15, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v9, v0, LX/11HM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;I)V

    invoke-static {v9, v1}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x1

    :goto_11
    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v7}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isRegionalPOI()Z

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v7, v0, LX/11HM;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {v0, v1, v10}, LX/08VF;->LJII(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_e

    iget-object v0, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_12
    invoke-static {v7, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v1, v0, LX/11HM;->LLJLIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :goto_13
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    :goto_14
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v13, v0, LX/11HM;->LLJJJ:LX/039t;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v24, 0x3fe

    move-object/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v15

    move-object/from16 v23, v16

    invoke-static/range {v13 .. v24}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v1, v0, LX/11HM;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "Nearby"

    invoke-static {v0, v3, v2}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    :goto_17
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v3, v7, v1, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v1, v0, LX/11HM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v3, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/4 v1, 0x5

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v5, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v3, v0, LX/11HM;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/4 v1, 0x6

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v5, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v3, v0, LX/11HM;->LLJL:Landroid/widget/LinearLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/4 v1, 0x7

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v5, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_17

    :cond_b
    move-object v7, v3

    goto :goto_16

    :cond_c
    move-object v0, v3

    goto/16 :goto_15

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    goto/16 :goto_14

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_10

    :cond_11
    move-object v1, v3

    goto/16 :goto_f

    :cond_12
    move-object v9, v3

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v0, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_15
    move-object v1, v3

    goto/16 :goto_d

    :cond_16
    move-object v1, v3

    goto/16 :goto_c

    :cond_17
    move-object v0, v3

    goto/16 :goto_b

    :cond_18
    move-object v0, v3

    goto/16 :goto_a

    :cond_19
    move-object v0, v3

    goto/16 :goto_9

    :cond_1a
    move-object v0, v3

    goto/16 :goto_8

    :cond_1b
    move-object v0, v3

    goto/16 :goto_7

    :cond_1c
    move-object v0, v3

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const v1, 0x3faaaaab

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_20
    move-object v0, v3

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_22
    move-object v7, v3

    goto/16 :goto_4

    :cond_23
    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_18
    check-cast v0, LX/11HT;

    iget-object v0, v0, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_24

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01089c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_24
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_0

    :cond_25
    move-object v0, v3

    goto :goto_18

    :cond_26
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_27

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010bbb

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_27
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/11HP;

    invoke-direct {v0, p0}, LX/11HP;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->mt()LX/11HM;

    move-result-object v0

    iget-object v0, v0, LX/11HM;->LLJJIJI:LX/11HD;

    iget-object v1, v0, LX/11HD;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
