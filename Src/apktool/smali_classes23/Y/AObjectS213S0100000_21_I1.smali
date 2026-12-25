.class public LY/AObjectS213S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS213S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mbQ;

    iget-object p1, p0, LX/0mbQ;->LL:LX/0JGm;

    const-string p0, "DmLoadingScene"

    invoke-static {p1, p0}, LX/0nzq;->LIZIZ(LX/0JGm;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mba;

    iget-object p0, p1, LX/0mba;->LLJL:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0mba;->LLJJ(Landroid/view/View;)V

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/commerce/f;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v2

    iget-object v0, p0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x433a0000    # 186.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AObjectS213S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/commerce/f;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS213S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS213S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS213S0100000_21_I1;->onChanged$0(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS213S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS213S0100000_21_I1;->onChanged$1(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS213S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS213S0100000_21_I1;->onChanged$2(LY/AObjectS213S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
