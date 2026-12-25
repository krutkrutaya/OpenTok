.class public final LX/0bmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V
    .locals 0

    iput-object p1, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0LEp;

    iget-object v1, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJFF(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, p1, LX/0LEr;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->Xs(Landroid/view/View;ZZ)V

    :cond_0
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIL:LX/039s;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0bmd;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/0bmd;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v0, LX/0LEr;->LIZ:LX/0LEr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0LEq;->LIZ:LX/0LEq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_4
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    const v2, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v0, p1, LX/0LEs;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    check-cast p1, LX/0LEs;

    iget-boolean v1, p1, LX/0LEs;->LIZ:Z

    iget-boolean v0, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIILJJIL:Z

    if-eq v0, v1, :cond_9

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZLLL(Z)V

    :cond_9
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_a
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    instance-of v0, p1, LX/0bmf;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    check-cast p1, LX/0bmf;

    iget-boolean v1, p1, LX/0bmf;->LIZ:Z

    iget-boolean v0, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIILJJIL:Z

    if-eq v0, v1, :cond_e

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZLLL(Z)V

    :cond_e
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_f
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_11
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, p1, LX/0bmd;

    if-eqz v0, :cond_13

    check-cast p1, LX/0bmd;

    iget-object v0, p1, LX/0bmd;->LIZIZ:Ljava/io/File;

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v2, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIL:LX/039s;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1HUb;

    invoke-direct {v0}, LX/1HUb;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    new-instance v1, LX/0bmP;

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-direct {v1, v0}, LX/0bmP;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, LX/0bme;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    check-cast p1, LX/0bme;

    iget-boolean v1, p1, LX/0bme;->LIZ:Z

    iget-boolean v0, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIILJJIL:Z

    if-eq v0, v1, :cond_14

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZLLL(Z)V

    :cond_14
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_15
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v0, p0, LX/0bmc;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_18
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
