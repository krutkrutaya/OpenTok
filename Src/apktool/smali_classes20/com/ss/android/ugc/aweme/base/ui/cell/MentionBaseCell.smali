.class public abstract Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0eEP;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4d

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;I)V

    const/4 v4, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS65S0500000_43_I1;

    const/4 v6, 0x1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS65S0500000_43_I1;-><init>(LX/06Hu;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract g6()Ljava/lang/String;
.end method

.method public abstract h6()I
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    return-object v0
.end method

.method public j6(LX/0eEP;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v0, LX/0elt;->LJIIJ:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v0, LX/0elt;->LJIILLIIL:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJIL:LX/0dym;

    if-eqz v4, :cond_0

    iget-object v8, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dym;->LJII:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0dym;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget-object v2, v4, LX/0dym;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0dyf;

    invoke-direct {v0, v4, v8, v7, v3}, LX/0dyf;-><init>(LX/0dym;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    invoke-static {}, LX/0elm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILL:LX/0e7o;

    iget-object v3, v0, LX/0e7o;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0dym;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0dym;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0dym;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0dyg;

    invoke-direct {v0, v4, v3}, LX/0dyg;-><init>(LX/0dym;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0dym;->LJIIIZ:LX/040a;

    goto :goto_1

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x210c0604

    if-eq v1, v0, :cond_7

    const v0, 0x14605

    if-eq v1, v0, :cond_6

    const v0, 0x625df6b

    if-ne v1, v0, :cond_8

    const-string v0, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33de690d    # -4.2359756E7f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_6
    const-string v0, "SuG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33006800

    goto :goto_2

    :cond_7
    const-string v0, "relation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33b350b0    # -5.3656896E7f

    goto :goto_2

    :cond_8
    const v0, -0x777778

    goto :goto_2
.end method

.method public final l6(LX/0elt;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v0, v0, LX/0eol;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS72S1200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS72S1200000_18_I1;-><init>(Ljava/lang/String;LX/0elt;Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;I)V

    const-string v0, "social_search_result_select"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0eEP;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->j6(LX/0eEP;)V

    return-void
.end method

.method public onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->h6()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
