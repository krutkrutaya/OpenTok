.class public final LX/0Kai;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0K5y;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "LX/0K5y<",
        "LX/0Kaf;",
        ">;",
        "LX/0K4i;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/031L;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:LX/0Kaf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Kai;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0a68c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Kai;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0Kai;->LLJJIJIL:LX/031L;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Kai;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "DMPushVH"

    return-object v0
.end method

.method public final X5(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0Kaf;

    iput-object p2, p0, LX/0Kai;->LLJJJJ:LX/0Kaf;

    iget v0, p2, LX/0Kaf;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Kai;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0Kai;->LLJJIJIL:LX/031L;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/031L;->setButtonSize(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0Kai;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0Kai;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f116d6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Kai;->LLJJIJIL:LX/031L;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f116d6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0Kai;->LL:Landroid/view/View;

    new-instance v0, LX/0eM9;

    invoke-direct {v0, p0}, LX/0eM9;-><init>(LX/0Kai;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Kai;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0eMB;

    invoke-direct {v0, p0}, LX/0eMB;-><init>(LX/0Kai;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_1

    iget-object v2, p0, LX/0Kai;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f116e8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Kai;->LLJJIJIL:LX/031L;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f116e8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/0Kai;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f116e8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Kai;->LLJJIJIL:LX/031L;

    iget-object v0, p0, LX/0Kai;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f116e95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_3
.end method

.method public final g6(ZZ)V
    .locals 8

    const-string v3, "im_push"

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eLj;

    const/4 v7, 0x0

    move v5, p2

    move v4, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0eLj;-><init>(Ljava/lang/String;ZZLX/0Kai;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
