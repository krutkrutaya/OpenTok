.class public final LX/1K4K;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1K1c;",
        "LX/1K4N;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1K4N;

    check-cast p2, LX/1K1c;

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p2, LX/1K1c;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1K4N;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p2, LX/0Sfg;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1KLa;->ROUND1:LX/1KLa;

    invoke-virtual {v0}, LX/1KLa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Jw2;->LJLJLJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/1K1c;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1K4L;

    invoke-direct {v0, p0, p2}, LX/1K4L;-><init>(LX/1K4K;LX/1K1c;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-static {p1, p2}, LX/1K1C;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Sfg;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d26ec

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1K4N;

    invoke-direct {v0, v1}, LX/1K4N;-><init>(Landroid/view/View;)V

    return-object v0
.end method
