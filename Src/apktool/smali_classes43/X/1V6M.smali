.class public final LX/1V6M;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1V6M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;

    iput-object p2, p0, LX/1V6M;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1V6M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1V6M;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->g6()LX/030i;

    move-result-object v3

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ba0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->LLJJJ:LX/030i;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    if-eqz v3, :cond_2

    const v0, 0x7fffffff

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1V6M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;

    iget-object v0, p0, LX/1V6M;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;->h6(Ljava/lang/String;)V

    return-void
.end method
