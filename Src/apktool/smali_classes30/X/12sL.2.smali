.class public final LX/12sL;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12sb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/12sD;

.field public LLJJIJIL:LX/12pE;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/12sb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/12sD;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12sb;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/12sL;->LL:Ljava/util/ArrayList;

    invoke-interface {p2, p4}, LX/12sD;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p2, p0, LX/12sL;->LLJJIJIIJIL:LX/12sD;

    iput p3, p0, LX/12sL;->LLJJJ:I

    iput-object p5, p0, LX/12sL;->LLJJJIL:LX/12sb;

    const v0, 0x7f0a2822

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a2823

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a2824

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a2800

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12sL;->LLJJIJI:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/12sL;->LLJJIJIL:LX/12pE;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/12sL;->LLJJJ:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object v3, v1, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/12sL;->LLJJIJIIJIL:LX/12sD;

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/12sD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;II)V

    return-void

    :cond_1
    iget-object v2, p0, LX/12sL;->LLJJIJIIJIL:LX/12sD;

    iget-object v1, v1, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v2, v4, v0, v1}, LX/12sD;->LIZJ(IILjava/lang/String;)V

    return-void
.end method
