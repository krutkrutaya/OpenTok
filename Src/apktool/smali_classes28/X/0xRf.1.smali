.class public final LX/0xRf;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xbR;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xbR;",
        ">;",
        "LX/0xbR;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/0xRf;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "surfaceSizeAdapter"

    const-string v0, "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRf;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xRf;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xRf;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xRf;->LL:LX/1SgD;

    iput-object p2, p0, LX/0xRf;->LLJJIJI:LX/0JGm;

    iput-object p0, p0, LX/0xRf;->LLJJIJIIJIL:LX/0xRf;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xRf;->LLJJL:LX/03gf;

    iput-object v0, p0, LX/0xRf;->LLJJLIIIJLLLLLLLZ:LX/03gQ;

    return-void
.end method

.method private final E3(Z)V
    .locals 4

    iget-object v0, p0, LX/0xRf;->LLJJIJI:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0xRf;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    invoke-interface {v1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v2

    sget v0, LX/1Vp0;->LIZ:F

    invoke-interface {v1}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v3, p1}, LX/1Vp0;->LIZ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/Window;Z)[Lcom/ss/android/vesdk/VESafeAreaParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xaa;->LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

    :cond_1
    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final u3()LX/0xPB;
    .locals 3

    iget-object v2, p0, LX/0xRf;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xRf;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPB;

    return-object v0
.end method

.method private final v3(Landroid/view/ViewGroup$MarginLayoutParams;)LX/01J6;
    .locals 5

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v4, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v3, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v2, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v0

    new-instance v0, LX/01J6;

    invoke-direct {v0, v3, v4, v2, v1}, LX/01J6;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public c2(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xRf;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wqI;->ES0(Z)V

    invoke-direct {p0, p1}, LX/0xRf;->E3(Z)V

    return-void
.end method

.method public df()V
    .locals 6

    sget-boolean v0, LX/0OUm;->LIZ:Z

    invoke-direct {p0}, LX/0xRf;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0OUm;->LJIIIIZZ(Landroid/content/Context;Z)V

    invoke-direct {p0}, LX/0xRf;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/0xRf;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0, v0}, LX/0xRf;->r3(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;

    if-eqz v1, :cond_0

    sget-object v3, Lea8/g0;->LIZ:Lea8/g0;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    :goto_0
    invoke-virtual {v3, v1, v5}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, LX/0xRf;->u3()LX/0xPB;

    move-result-object v3

    invoke-direct {p0}, LX/0xRf;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, LX/0xRf;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-interface {v3, v4, v2, v1, v0}, LX/0xPB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    invoke-direct {p0}, LX/0xRf;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0xRf;->v3(Landroid/view/ViewGroup$MarginLayoutParams;)LX/01J6;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xRf;->LLJJL:LX/03gf;

    invoke-interface {v0, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public dp1()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/01J6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRf;->LLJJLIIIJLLLLLLLZ:LX/03gQ;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xRf;->LLJJIJIIJIL:LX/0xRf;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xRf;->LL:LX/1SgD;

    return-object v0
.end method

.method public h1(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xRf;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wqI;->pH1(Z)V

    return-void
.end method

.method public final r3(Lcom/bytedance/scene/Scene;)LX/0JP6;
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0JP6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JP6;

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public s3()LX/0xRf;
    .locals 1

    iget-object v0, p0, LX/0xRf;->LLJJIJIIJIL:LX/0xRf;

    return-object v0
.end method

.method public zn()V
    .locals 2

    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-direct {p0}, LX/0xRf;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lea8/g0;->LIZLLL(I)V

    iget-object v0, p0, LX/0xRf;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0, v0}, LX/0xRf;->r3(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    :cond_0
    return-void
.end method
