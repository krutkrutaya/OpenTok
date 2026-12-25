.class public final LX/0KaW;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0K4i;


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/031L;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a39fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0KaW;->LL:LX/031L;

    const v0, 0x7f0a3750

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0KaW;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a922b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0KaW;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0d14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0KaW;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "TopNoticeViewHolder"

    return-object v0
.end method

.method public final g6(LX/0U7n;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V
    .locals 3

    iget-object v1, p0, LX/0KaW;->LL:LX/031L;

    new-instance v0, LX/0XGA;

    invoke-direct {v0, p2}, LX/0XGA;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0KaW;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v0, LX/1Rmf;

    invoke-direct {v0, p2}, LX/1Rmf;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0U7n;->LIZIZ:LX/0U7p;

    instance-of v0, v0, LX/0U7q;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KaW;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0U7n;->LIZIZ:LX/0U7p;

    check-cast v0, LX/0U7q;

    iget v0, v0, LX/0U7q;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/0U7n;->LIZJ:LX/0U7p;

    instance-of v0, v0, LX/0U7q;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KaW;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0U7n;->LIZJ:LX/0U7p;

    check-cast v0, LX/0U7q;

    iget v0, v0, LX/0U7q;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p1, LX/0U7n;->LIZLLL:LX/0U7p;

    instance-of v0, v2, LX/0U7t;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KaW;->LL:LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0U7q;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KaW;->LL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, p0, LX/0KaW;->LL:LX/031L;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0U7n;->LIZLLL:LX/0U7p;

    check-cast v0, LX/0U7q;

    iget v0, v0, LX/0U7q;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0Upy;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KaW;->LL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/0KaW;->LL:LX/031L;

    iget-object v0, p1, LX/0U7n;->LIZLLL:LX/0U7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
