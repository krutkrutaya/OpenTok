.class public final LX/1VEn;
.super LX/1VEm;
.source "SourceFile"


# instance fields
.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/0cFe;

.field public LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLLIIIL:LX/0cFa;

.field public final LLLIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;ZLjava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1VEm;-><init>(LX/02LM;Landroid/view/View;Z)V

    iput-object p4, p0, LX/1VEn;->LLLFFI:Ljava/util/List;

    iput-object p5, p0, LX/1VEn;->LLLFZ:Ljava/util/List;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/1VEn;->LLLIIL:F

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/1VEm;->LIZIZ()V

    iget-object v1, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1VEt;->LLJJJJLIIL:LY/ARunnableS90S0100000_41_I1;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1VFF;

    iput-object v0, p0, LX/1VEm;->LLJJLIIIJLLLLLLLZ:LX/1VFF;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1VEm;->LLJJJJLIIL:LX/05hh;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1VEn;->LLLIIIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v2, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1VEm;->LL:Landroid/app/Activity;

    new-instance v0, LX/1VEo;

    invoke-direct {v0, p0, v1}, LX/1VEo;-><init>(LX/1VEn;Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1VF0;

    invoke-direct {v0, p0}, LX/1VF0;-><init>(LX/1VEn;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_2
    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a72e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1VEn;->LLLI:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f0a7284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    const-string v0, "relation_search_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    const v0, 0x7f114396

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_5
    iget-object v1, p0, LX/1VEn;->LLLI:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const v0, 0x7f0a0f75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VEm;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3b6d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cFe;

    iput-object v0, p0, LX/1VEn;->LLLII:LX/0cFe;

    iget-object v1, p0, LX/1VEm;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3b68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEn;->LLLIIII:Landroid/widget/TextView;

    iget-object v1, p0, LX/1VEn;->LLLII:LX/0cFe;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    new-instance v0, LX/1VEq;

    invoke-direct {v0, p0}, LX/1VEq;-><init>(LX/1VEn;)V

    invoke-virtual {v1, v0}, LX/0cFe;->setOnLetterTouchListener(LX/0cFf;)V

    iget-object v1, p0, LX/1VEn;->LLLII:LX/0cFe;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    iget-object v0, p0, LX/1VEn;->LLLIIII:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v1, v2}, LX/0cFe;->setIndexLetterTv(Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1VEm;->LLJJJIL:Z

    iget-object v4, p0, LX/1VEn;->LLLFZ:Ljava/util/List;

    iget-object v3, p0, LX/1VEn;->LLLFFI:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/1L00;

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/1L00;-><init>([I[Ljava/lang/String;)V

    iget-object v2, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    move-object v0, v2

    check-cast v0, LX/1VEs;

    iput-object v1, v0, LX/1VEs;->LLJLIL:Landroid/widget/SectionIndexer;

    iget-object v1, v0, LX/1VEs;->LLJLILLLLZIIL:LX/1VF5;

    const/4 v0, -0x1

    iput v0, v1, LX/1VF5;->LIZ:I

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/1VEt;->LLL(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/1VEn;->LLLIIIL:LX/0cFa;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_2
    new-instance v1, LX/0cFa;

    iget-object v0, p0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0, v4, v3}, LX/0cFa;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, p0, LX/1VEn;->LLLIIIL:LX/0cFa;

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    invoke-virtual {p0}, LX/1VEm;->LJIIJJI()V

    :cond_4
    return-void
.end method

.method public final LJI(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VEn;->LLLFFI:Ljava/util/List;

    iput-object p2, p0, LX/1VEn;->LLLFZ:Ljava/util/List;

    return-void
.end method

.method public final LJII(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1VEm;->LLJJJIL:Z

    iget-object v1, p0, LX/1VEn;->LLLIIIL:LX/0cFa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VEm;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v1, p0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_1

    iput v2, v1, LX/1VEt;->LL:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VEt;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/1VEt;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1VEt;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p0}, LX/1VEm;->LJIIJJI()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-super {p0}, LX/1VEm;->LJIIJJI()V

    iget-boolean v0, p0, LX/1VEm;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VEn;->LLLII:LX/0cFe;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1VEn;->LLLII:LX/0cFe;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/1VEn;->LLLFZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0cFe;->setIndexLetters(Ljava/util/List;)V

    iget-object v0, p0, LX/1VEn;->LLLII:LX/0cFe;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
