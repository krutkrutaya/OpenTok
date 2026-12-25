.class public final Lcom/ss/android/ugc/gamora/editor/w8;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0ons;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lv6d/f;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/w8;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/w8;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJLIIIJLLLLLLLZ:Z

    const-class v0, LX/0obv;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLILLLLZIIL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LJJIJ(IIZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lv6d/f;->LJJIJ(IIZZ)I

    move-result v0

    return v0
.end method

.method public final LJJLJ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lv6d/f;->LJJLJ()V

    return-void
.end method

.method public final getDeleteRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lv6d/f;->getDeleteRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lv6d/f;->hide()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x257

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/w8;I)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v5, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_2

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/w8;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/w8;I)V

    goto :goto_0

    :cond_3
    const-class v0, LX/0obv;

    invoke-virtual {v3, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sw;

    check-cast v2, LX/0obv;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x245

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/w8;I)V

    invoke-interface {v2, v1}, LX/0obv;->ed2(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x256

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLL:[LX/02zm;

    const/4 v5, 0x1

    aget-object v0, v6, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lv6d/e;

    invoke-direct {v3, v0}, Lv6d/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lv6d/e;->setEnableActiveExpandOpt(Z)V

    invoke-static {v0, v1}, LX/0ni5;->LIZJ(Landroid/content/Context;Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLILLLLZIIL:LX/0ykD;

    aget-object v0, v6, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {}, LX/0na1;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lv6d/f;->setContainerYOffset(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/w8;->LLJL:Lv6d/f;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v3, Lv6d/f;

    invoke-direct {v3, v2}, Lv6d/f;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0, v2}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    return-object v4
.end method
