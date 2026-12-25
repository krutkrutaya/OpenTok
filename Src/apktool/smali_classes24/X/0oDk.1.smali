.class public final LX/0oDk;
.super LX/0258;
.source "SourceFile"

# interfaces
.implements LX/0oZA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0258<",
        "LX/0oZA;",
        ">;",
        "LX/0oZA;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I


# instance fields
.field public final LLJL:LX/03Ch;

.field public LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public LLJLLIL:LX/0oDm;

.field public final LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oDk;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oDk;

    const-string v1, "socialEditBottomUIApi"

    const-string v0, "getSocialEditBottomUIApi()Lcom/ss/android/ugc/aweme/social/creation/edit/component/bottombar/SocialEditBottomUIApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oDk;

    const-string v1, "editTextAdapterApi"

    const-string v0, "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0oDk;->LLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oDk;->LLLF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oDk;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oDd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oDk;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oDk;->LLJLL:LX/03Ch;

    const v0, 0x7f0d1e9f

    iput v0, p0, LX/0oDk;->LLJLLL:I

    return-void
.end method

.method private final e5()LX/0obx;
    .locals 3

    iget-object v2, p0, LX/0oDk;->LLJLL:LX/03Ch;

    sget-object v1, LX/0oDk;->LLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method private final m5()LX/0oDd;
    .locals 3

    iget-object v2, p0, LX/0oDk;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0oDk;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDd;

    return-object v0
.end method


# virtual methods
.method public IT1()V
    .locals 0

    return-void
.end method

.method public ZA2()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oDk;->LLJL:LX/03Ch;

    sget-object v1, LX/0oDk;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public iv0()V
    .locals 0

    return-void
.end method

.method public np0(Lcom/ss/android/vesdk/VESize;)V
    .locals 6

    iget-boolean v0, p0, LX/0oDk;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oDk;->LLJLIL:LX/0JGm;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a26bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v1, :cond_3

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v2}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    const/16 v4, 0x38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-static {v2, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p0, LX/0oDk;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0oDk;->LLJZIJLIL:Z

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0a26be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    new-instance v0, LX/0oDn;

    invoke-direct {v0}, LX/0oDn;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public o2()V
    .locals 1

    invoke-direct {p0}, LX/0oDk;->m5()LX/0oDd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oDd;->o2()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v3, p0, LX/0oDk;->LLJLLIL:LX/0oDm;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0oDm;->LIZ:LX/0omv;

    invoke-interface {v0, v2}, LX/0omv;->at(LX/0p9J;)V

    iget-object v1, v3, LX/0oDm;->LIZLLL:LX/0pC2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pC2;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, v1, LX/0pC2;->LIZJ:LX/0oFq;

    iput-object v2, v1, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v2, v3, LX/0oDm;->LIZLLL:LX/0pC2;

    :cond_1
    iput-object v2, p0, LX/0oDk;->LLJLLIL:LX/0oDm;

    invoke-super {p0}, LX/0258;->onDestroy()V

    return-void
.end method

.method public final r5(LX/0JGm;)Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;
    .locals 10

    invoke-static {}, LX/1c3W;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oDk;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "share_to_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZ:LX/0crm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    const-string v6, "s2s_smart_recommend"

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-static {v6, v8}, LX/0C71;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0C71;->LIZLLL()V

    return-object v9

    :cond_0
    invoke-virtual {p0}, LX/0oDk;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    iget-object v5, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v5, :cond_2

    return-object v9

    :cond_2
    :try_start_0
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LJ()[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget v1, v4, v2

    invoke-static {v1, v5}, LX/0C71;->LIZ(ILandroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v0}, LX/0C71;->LIZJ(Ljava/lang/String;Z)V

    if-eqz v0, :cond_6

    return-object v7

    :cond_6
    return-object v9
.end method

.method public v3(LX/0JGm;)V
    .locals 6

    sget-object v2, LX/00Yv;->LIZ:LX/00Yv;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v2, v1, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/018X;->LIZJ:Z

    iput-boolean v0, v1, LX/018X;->LIZLLL:Z

    iput-object v1, v2, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    const-string v2, "EditUILayerGroupComponent"

    invoke-virtual {p0, v2, v0}, LX/0258;->d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;

    iput-object p1, p0, LX/0oDk;->LLJLIL:LX/0JGm;

    invoke-static {}, LX/0oDo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oDk;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/0oDk;->e5()LX/0obx;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0oE1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0obx;LX/0JGm;)LX/0oDm;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oDk;->LLJLLIL:LX/0oDm;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oDk;LX/0JGm;I)V

    invoke-virtual {p0, v2, v1}, LX/0258;->s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    iget-object v5, p0, LX/0oDk;->LLJLLIL:LX/0oDm;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v4, :cond_2

    new-instance v3, LX/0pC2;

    iget-object v0, v5, LX/0oDm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oDy;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-direct {v3, v2, v1}, LX/0pC2;-><init>(LX/0oDy;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    iget-object v0, v5, LX/0oDm;->LIZ:LX/0omv;

    invoke-interface {v0, v3}, LX/0omv;->at(LX/0p9J;)V

    iput-object v3, v5, LX/0oDm;->LIZLLL:LX/0pC2;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public vp()V
    .locals 0

    return-void
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/0oDk;->LLJLLL:I

    return v0
.end method
