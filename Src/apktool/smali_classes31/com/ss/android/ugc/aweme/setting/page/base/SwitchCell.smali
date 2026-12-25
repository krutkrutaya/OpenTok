.class public abstract Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/141P;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public LL:Landroid/app/Activity;

.field public LLJJIJI:LX/035H;

.field public LLJJIJIIJIL:LX/0iSe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public g6(LX/141P;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/035H;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJI:LX/035H;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0iSe;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJIIJIL:LX/0iSe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->h6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->i6()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJI:LX/035H;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/141P;

    if-eqz v2, :cond_1

    iget v1, v2, LX/141P;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/141P;->LL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x44a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final h6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJI:LX/035H;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/141P;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v1

    iget-boolean v0, v0, LX/141P;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    return-void
.end method

.method public i6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJI:LX/035H;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/141P;

    if-eqz v2, :cond_0

    iget v1, v2, LX/141P;->LLJJIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/141P;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/141P;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->g6(LX/141P;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LL:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1e23

    const/4 v7, 0x0

    invoke-static {v0, v1, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v2
.end method
