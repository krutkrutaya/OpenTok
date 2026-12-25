.class public final LX/1VJi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;ILX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;",
            "I",
            "LX/03KJ<",
            "LX/0Iu2;",
            ">;",
            "LX/03KJ<",
            "LX/0Iu2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1VJi;->LL:I

    iput p2, p0, LX/1VJi;->LLJJIJI:I

    iput-object p3, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iput-object p4, p0, LX/1VJi;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/1VJi;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iput p6, p0, LX/1VJi;->LLJJJIL:I

    iput-object p7, p0, LX/1VJi;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1VJi;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0DJF;

    iget v0, p0, LX/1VJi;->LL:I

    int-to-float v2, v0

    iget v0, p0, LX/1VJi;->LLJJIJI:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLLL:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/1VJn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_12

    iget-object v8, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/1VJi;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/1VJi;->LLJJJJ:LX/03KJ;

    iget-object v1, p0, LX/1VJi;->LLJJJJJIL:LX/03KJ;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0Iu2;->LJII(Z)V

    :cond_0
    const v0, 0x7f010c78

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Iu2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0Iu2;->LJII(Z)V

    :cond_1
    sput-boolean v5, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLIIIIL:Z

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLLL:Z

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/1KgY;->LIZ(I)V

    :cond_2
    iget-object v0, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0Cti;->setSmoothScrollDelay(Z)V

    :cond_3
    :goto_1
    iget-object v8, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, p0, LX/1VJi;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/0D9A;->LL:Landroid/view/View;

    :goto_2
    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v10

    :goto_3
    iget v1, p0, LX/1VJi;->LL:I

    if-eqz v11, :cond_6

    const v0, 0x7f0a5b6e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v9

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v8, v11, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;Landroid/view/View;I)V

    invoke-virtual {v8, v9, v2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFF:Ljava/lang/Float;

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->TD1()I

    move-result v2

    :goto_4
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFF:Ljava/lang/Float;

    :cond_5
    if-eqz v10, :cond_e

    const/4 v0, -0x1

    :goto_5
    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v7, v2}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFF:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    invoke-static {v7, v0}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_6
    iget v1, p0, LX/1VJi;->LLJJJIL:I

    iget v0, p1, LX/0DJF;->LL:I

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLIL:I

    :cond_7
    :goto_7
    iget-object v3, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJLIIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJJIL:Z

    iget v0, p0, LX/1VJi;->LL:I

    int-to-float v2, v0

    iget v0, p0, LX/1VJi;->LLJJIJI:I

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->ct()V

    :cond_8
    iget-object v1, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    iget v0, p0, LX/1VJi;->LL:I

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "hint_type"

    const-string v0, "profile"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "swipe_at_last_image_hint"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLILLLLZIIL:Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLIL:I

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v11, v4

    goto/16 :goto_2

    :cond_12
    iget v2, p0, LX/1VJi;->LL:I

    if-lez v2, :cond_3

    iget-object v8, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJLIIL:Z

    iget v7, p0, LX/1VJi;->LLJJIJI:I

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v1, :cond_15

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLLL:Z

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/05LB;->getMIsActionFling()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v7

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_15

    sget-object v0, LX/0Ebe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_15

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLIIIIL:Z

    if-nez v0, :cond_15

    sput-boolean v5, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLIIIIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->gb3(Z)V

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v12, "alpha"

    if-eqz v11, :cond_13

    invoke-static {v11, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v10, LX/0Iu2;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/0Iu1;

    sget-object v2, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFFI:LX/0JHq;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFZ:Ljava/util/List;

    invoke-direct {v7, v2, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v9, v11, v7, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZ:LX/0Iu2;

    new-instance v0, LX/1JG6;

    invoke-direct {v0, v11}, LX/1JG6;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v10, v12, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_13
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJIL:LX/05ms;

    if-eqz v11, :cond_14

    invoke-static {v11, v3}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    new-instance v10, LX/0Iu2;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/0Iu1;

    sget-object v2, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFFI:LX/0JHq;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFZ:Ljava/util/List;

    invoke-direct {v7, v2, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v9, v11, v7, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZIJLIL:LX/0Iu2;

    new-instance v0, LX/1VJl;

    invoke-direct {v0, v11, v8}, LX/1VJl;-><init>(LX/05ms;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;)V

    invoke-virtual {v10, v12, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_14
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0oRG;

    invoke-direct {v0, v8, v4}, LX/0oRG;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_15
    iget-object v7, p0, LX/1VJi;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_17

    iget-object v0, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v2, p0, LX/1VJi;->LLJJJJ:LX/03KJ;

    iget-object v1, p0, LX/1VJi;->LLJJJJJIL:LX/03KJ;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Iu2;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/0Iu2;->LJII(Z)V

    :cond_16
    const v0, 0x7f0101d5

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603a5

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Iu2;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/0Iu2;->LJII(Z)V

    :cond_17
    iget-object v0, p0, LX/1VJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Cti;->setSmoothScrollDelay(Z)V

    goto/16 :goto_1

    :cond_18
    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_0
.end method
