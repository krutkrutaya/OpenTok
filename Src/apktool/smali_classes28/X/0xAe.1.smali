.class public final LX/0xAe;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x7S;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x7S;",
        ">;",
        "LX/0x7S;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public LLJJIJI:LX/01e7;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02LM;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAe;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAe;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAe;

    const-string v1, "isDelayRecorderInit"

    const-string v0, "isDelayRecorderInit()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xAe;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xAe;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xAe;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xAe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAe;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "studio_delay_recorder_init"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJJIL:LX/02zH;

    invoke-virtual {p0}, LX/0xAe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0xAe;->LLJJJJ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final E3()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0xAe;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final a4(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "befViewRenderFPS"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "befViewFitMode"

    const/4 v0, -0x1

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordVideoSize()[I

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {}, Lcom/bef/effectsdk/view/BEFView$Builder;->obtain()Lcom/bef/effectsdk/view/BEFView$Builder;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    array-length v3, v6

    const/4 v0, 0x2

    if-lt v3, v0, :cond_1

    aget v3, v6, v4

    const/4 v0, 0x1

    aget v0, v6, v0

    invoke-virtual {v5, v3, v0}, Lcom/bef/effectsdk/view/BEFView$Builder;->setRenderSize(II)Lcom/bef/effectsdk/view/BEFView$Builder;

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Lcom/bef/effectsdk/view/BEFView$Builder;->setFPS(D)Lcom/bef/effectsdk/view/BEFView$Builder;

    :cond_2
    invoke-direct {p0, v7}, LX/0xAe;->s3(I)Lcom/bef/effectsdk/view/BEFView$FitMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v7}, LX/0xAe;->s3(I)Lcom/bef/effectsdk/view/BEFView$FitMode;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bef/effectsdk/view/BEFView$Builder;->setFitMode(Lcom/bef/effectsdk/view/BEFView$FitMode;)Lcom/bef/effectsdk/view/BEFView$Builder;

    :cond_3
    invoke-virtual {v5, p1}, Lcom/bef/effectsdk/view/BEFView$Builder;->build(Landroid/content/Context;)LX/01e7;

    move-result-object v0

    iput-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0xAe;->t4()V

    return-void
.end method

.method private final o4()V
    .locals 2

    iget-object v1, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00SW;->onPause()V

    invoke-direct {p0}, LX/0xAe;->E3()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1}, LX/00SW;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    return-void
.end method

.method private final r3(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0xAe;->LLJJJJ:LX/02LM;

    invoke-direct {p0, v0, p1}, LX/0xAe;->a4(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-direct {p0}, LX/0xAe;->E3()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lea8/g0;->LIZ:Lea8/g0;

    iget-object v2, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    const/16 v1, 0x240

    const/16 v0, 0x400

    invoke-virtual {v3, v1, v0, v2}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    return-void
.end method

.method private final s3(I)Lcom/bef/effectsdk/view/BEFView$FitMode;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bef/effectsdk/view/BEFView$FitMode;->NO_CLIP:Lcom/bef/effectsdk/view/BEFView$FitMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bef/effectsdk/view/BEFView$FitMode;->FIT_WIDTH_BOTTOM:Lcom/bef/effectsdk/view/BEFView$FitMode;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bef/effectsdk/view/BEFView$FitMode;->FILL_SCREEN:Lcom/bef/effectsdk/view/BEFView$FitMode;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bef/effectsdk/view/BEFView$FitMode;->FIT_HEIGHT:Lcom/bef/effectsdk/view/BEFView$FitMode;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bef/effectsdk/view/BEFView$FitMode;->FIT_WIDTH:Lcom/bef/effectsdk/view/BEFView$FitMode;

    return-object v0
.end method

.method private final s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v1, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/01e7;->setStickerPath(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0xAe;->o4()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "befViewResRoot"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, LX/0xAe;->r3(Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/01e7;->setStickerPath(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "fail to get sticker support resource path from sticker.sdkExtra"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final v3()Z
    .locals 1

    iget-object v0, p0, LX/0xAe;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Y3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0xAe;->s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final d4()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/0xAe;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xAe;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xAe;->u3()LX/0x7S;

    return-object p0
.end method

.method public getCameraApi()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xAe;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xAe;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xAe;->LL:LX/1SgD;

    return-object v0
.end method

.method public getStickerApi()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xAe;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xAe;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xAe;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xAe;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x24c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00SW;->onPause()V

    invoke-direct {p0}, LX/0xAe;->E3()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1}, LX/00SW;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00SW;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00SW;->onResume()V

    :cond_0
    invoke-virtual {p0}, LX/0xAe;->t4()V

    return-void
.end method

.method public final t4()V
    .locals 3

    invoke-direct {p0}, LX/0xAe;->v3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xAe;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xAe;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->hv()J

    move-result-wide v1

    iget-object v0, p0, LX/0xAe;->LLJJIJI:LX/01e7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/01e7;->attachEffect(J)V

    :cond_2
    return-void
.end method

.method public u3()LX/0x7S;
    .locals 0

    return-object p0
.end method
