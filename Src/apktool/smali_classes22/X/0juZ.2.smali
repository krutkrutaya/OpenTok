.class public final LX/0juZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlP;


# instance fields
.field public final LIZ:LX/0j5w;

.field public LIZIZ:LX/05hh;

.field public LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0juZ;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;I)V
    .locals 9

    iget-object v6, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_c

    iget-object v4, p0, LX/0juZ;->LIZIZ:LX/05hh;

    if-nez v4, :cond_2

    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d085b

    invoke-static {v0, v1, v6, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0juZ;->LIZJ:Landroid/view/View;

    new-instance v4, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v4, v7, v5, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0juZ;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0jD8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Ldxc/AjS11S0000000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ldxc/AjS11S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v4, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v4, p0, LX/0juZ;->LIZIZ:LX/05hh;

    :cond_2
    if-ne p2, v3, :cond_4

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5
    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0juZ;->LIZ:LX/0j5w;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_b

    iget-object v6, p0, LX/0juZ;->LIZ:LX/0j5w;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_a

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->screenContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;->daInfoType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLLII:LX/0jlV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v3, :cond_6

    new-instance v2, LX/0kNG;

    invoke-direct {v2}, LX/0kNG;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x348

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {v4}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const-string v1, ""

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;->title:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;->message:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iput-object v1, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04001e

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v5, v6, p1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ScreenContent;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jh4;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, v2, LX/0K9x;->LJIIL:LX/05s1;

    invoke-virtual {v4, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x833

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0juZ;I)V

    invoke-static {v4, p2, v1}, LX/1EPD;->LIZJ(LX/05hh;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    return-void
.end method

.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0juZ;->LIZIZ:LX/05hh;

    iput-object v0, p0, LX/0juZ;->LIZJ:Landroid/view/View;

    return-void
.end method
