.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0v8D;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:LX/01de;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1eef

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0v8D;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0v8D;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0v8D;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0v8D;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p1, LX/0v8D;->LLJJIJIL:LX/0v8G;

    sget-object v0, LX/0v8G;->FAILURE:LX/0v8G;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->mt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f112f0e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->mt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f112f10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/0v8D;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0v8D;->LL:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LIZIZ(LX/0v8T;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0cZw;

    invoke-direct {v0, p0, v5}, LX/0cZw;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0cZx;

    invoke-direct {v0, p0, v5}, LX/0cZx;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()V
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_0
    cmpg-float v0, v7, v4

    if-gtz v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v3, Landroid/graphics/LinearGradient;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final mt()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final nt(I)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x5a

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100159

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->lt()V

    return-void

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11452e

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0a7b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7b94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7b95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    const v0, 0x7f0a7b96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJL:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJL:Z

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->lt()V

    :cond_1
    new-instance v7, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x6c

    invoke-direct {v7, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/12lM;->LL:LX/12lM;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    aput-object v0, v2, v5

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, LX/12lL;->LL:LX/12lL;

    invoke-static {v2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->generationBackground()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJJJJLIIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_2
    return-void
.end method
