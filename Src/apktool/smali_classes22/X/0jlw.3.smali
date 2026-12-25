.class public final LX/0jlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlP;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LIZIZ:LX/05hh;

.field public LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p1, p0, LX/0jlw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;I)V
    .locals 7

    iget-object v0, p0, LX/0jlw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0jlw;->LIZIZ:LX/05hh;

    if-nez v2, :cond_3

    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0861

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jjJ;->LIZ(Landroid/view/View;)V

    iput-object v0, p0, LX/0jlw;->LIZJ:Landroid/view/View;

    new-instance v2, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v5, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0jlw;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v2, p0, LX/0jlw;->LIZIZ:LX/05hh;

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    if-ne p2, v4, :cond_5

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0jh4;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x77b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jlw;I)V

    invoke-static {v2, p2, v1}, LX/1EPD;->LIZJ(LX/05hh;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jlw;->LIZIZ:LX/05hh;

    iput-object v0, p0, LX/0jlw;->LIZJ:Landroid/view/View;

    return-void
.end method
