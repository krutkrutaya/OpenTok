.class public final LX/0ctq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$applyMainColorBackground$1$darkPrimaryMainColor$1"
    f = "PhotoSlidesComponentWrapper.kt"
    l = {
        0x585,
        0x58b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIL:LX/0RPh;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0RPh;",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "LX/03z4<",
            "-",
            "LX/0ctq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctq;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0ctq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, LX/0ctq;->LLJJIJIL:LX/0RPh;

    iput-object p4, p0, LX/0ctq;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ctq;

    iget-object v1, p0, LX/0ctq;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0ctq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, p0, LX/0ctq;->LLJJIJIL:LX/0RPh;

    iget-object v4, p0, LX/0ctq;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ctq;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v11, "PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0ctq;->LL:I

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-ne v0, v7, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ctq;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v3, LX/0ctq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v3, LX/0ctq;->LLJJIJIL:LX/0RPh;

    iget-object v0, v3, LX/0ctq;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    invoke-virtual {v4}, LX/0RPh;->LJIJJLI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v9, v1, v0}, LX/0RPh;->LJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Lkotlin/Pair;)LX/0DFR;

    move-result-object v6

    iput v10, v3, LX/0ctq;->LL:I

    if-nez v8, :cond_3

    move-object v6, v5

    :cond_2
    :goto_0
    if-ne v6, v2, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v4, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/08Sh;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-object v6, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v8}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0ZMQ;

    invoke-direct {v0, v4}, LX/0ZMQ;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_2

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iput v7, v3, LX/0ctq;->LL:I

    new-instance v4, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v6, v5}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LX/0KX7;->LJI(F)V

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v16, 0x3f800000    # 1.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v12}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v6, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJII()F

    move-result v13

    :cond_9
    const/high16 v0, -0x1000000

    invoke-static {v13, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
