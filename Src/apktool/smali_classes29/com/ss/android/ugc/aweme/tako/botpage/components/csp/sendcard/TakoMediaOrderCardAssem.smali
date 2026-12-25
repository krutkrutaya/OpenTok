.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10uJ;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20c5

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/10uJ;

    invoke-interface {p1}, LX/10uJ;->LJFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;->title:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;->status:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;->detail:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1e25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a1e2c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1e2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1e27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaOrderCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
