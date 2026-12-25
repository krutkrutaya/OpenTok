.class public final LX/0yUz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0yVI;

.field public final synthetic LLJJJ:LX/18LP;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function0;ZLX/0yVI;LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/0yVI;",
            "LX/18LP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yUz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0yUz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0yUz;->LLJJIJIL:LX/0yVI;

    iput-object p5, p0, LX/0yUz;->LLJJJ:LX/18LP;

    iput-object p6, p0, LX/0yUz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yUz;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0yUz;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0yUz;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0yUz;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->Vg1()LX/0yVD;

    move-result-object v0

    invoke-interface {v0}, LX/0yVD;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->U0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yUz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNleReadyView: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " currentPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isNeedPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yUz;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    if-nez v4, :cond_5

    const-string v0, "showNleReadyView: surface NOT visible, skip to force re-render when visible"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->O()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->f:LX/0yWB;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNleReadyView: position mismatch, skip position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->O()V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNleReadyView: changeSurfaceViewVisible(true) and hide imageViewManager position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZIL()LX/0nCG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0nCG;->DD1()V

    :cond_6
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLLLL(Z)V

    iget-object v0, p0, LX/0yUz;->LLJJIJIL:LX/0yVI;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0yUz;->LLJJJ:LX/18LP;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v6, p0, LX/0yUz;->LLJJIJIL:LX/0yVI;

    iget-object v2, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yUz;->LLJJJ:LX/18LP;

    const/16 v0, 0x27

    invoke-direct {v7, v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/18LP;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    iget-object v6, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->p:Z

    if-eqz v0, :cond_8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-interface {v1, v0, v7}, LX/0nWb;->ev2(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    const-string v0, "target_first_frame_shown"

    invoke-static {v2, v1, v0}, LX/0yVl;->LJFF(LX/0yVl;ILjava/lang/String;)V

    iget-object v0, p0, LX/0yUz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v2, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yUz;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0yUz;->LLJJJJJIL:Z

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->C0(ZLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0yUz;->LLJJJJLIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->x:Z

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->T(Z)V

    :goto_2
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZIL:Z

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-interface {v1, v0}, LX/0nWb;->hD1(I)V

    :cond_b
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v1, :cond_c

    iget v7, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    iput-boolean v3, v1, LX/0yZ1;->LLLFFI:Z

    const-string v0, "current_shown"

    invoke-virtual {v1, v0}, LX/0yZ1;->LJJLIIIJL(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, LX/0yZ1;->LLIIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v0}, LX/0yZ1;->LLFZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    invoke-virtual {v0, v7}, LX/0yXl;->LLIIIZ(I)V

    iget-boolean v0, v1, LX/0yZ1;->LLLFF:Z

    if-eqz v0, :cond_c

    iput-boolean v3, v1, LX/0yZ1;->LLLFF:Z

    iget-object v0, v1, LX/0yZ1;->LLJLLL:LX/0yZ3;

    invoke-virtual {v0, v3}, LX/0yZ3;->LIZLLL(Z)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v6, v1, LX/0yZ1;->LLJJIJIL:LX/0ybS;

    const/4 v5, 0x3

    const-string v2, "ENGINE"

    invoke-static {v5, v2, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "return_first_frame index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gate=open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->N()V

    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->a:Z

    if-eqz v0, :cond_f

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->a:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->s0()V

    goto/16 :goto_0

    :cond_e
    iget-object v2, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x112

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, p0, LX/0yUz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0yUz;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    iget-object v2, p0, LX/0yUz;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    :cond_10
    iget-object v0, p0, LX/0yUz;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->O()V

    goto/16 :goto_0
.end method
