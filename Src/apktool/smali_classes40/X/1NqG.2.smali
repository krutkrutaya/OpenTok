.class public final LX/1NqG;
.super LX/1NqM;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1Nu7;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:LX/1NfY;

.field public LLJJJJ:LX/1NqU;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/1NqO;


# direct methods
.method public constructor <init>(LX/1O2x;Ljava/lang/Object;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/1NqM;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1NqG;->LL:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1NqG;->LLJJIJI:Z

    const v0, 0x7f0a5e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nu7;

    iput-object v0, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x285

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NqG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NqG;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NqG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NqG;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1NqO;

    invoke-direct {v0, p0}, LX/1NqO;-><init>(LX/1NqG;)V

    iput-object v0, p0, LX/1NqG;->LLJJJJLIIL:LX/1NqO;

    return-void
.end method


# virtual methods
.method public final g6(ILX/1Nk5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Nk5;",
            ">(ITT;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    check-cast p2, LX/1Nqf;

    invoke-virtual {p2}, LX/1Nqf;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1NqG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v1

    iput-object v3, v1, LX/1Nq8;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v0, 0x0

    iput v0, v1, LX/1Nq8;->LJI:I

    iget-boolean v0, p0, LX/1NqG;->LLJJIJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iget-object v1, p0, LX/1NqG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Nq7;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    :goto_0
    new-instance v0, LX/1NfY;

    invoke-direct {v0}, LX/1NfY;-><init>()V

    new-instance v2, LX/1NfY;

    invoke-direct {v2}, LX/1NfY;-><init>()V

    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iput-object v0, v2, LX/1NfY;->LIZ:LX/1NuB;

    new-instance v4, LX/1NsF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/1NsF;-><init>(II)V

    iput-object v4, v2, LX/1NfY;->LIZLLL:LX/1NsF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1NfY;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1NqG;->LLJJJJLIIL:LX/1NqO;

    iput-object v0, v2, LX/1NfY;->LJI:LX/1NqU;

    iput-object v2, p0, LX/1NqG;->LLJJJIL:LX/1NfY;

    iget-object v5, p0, LX/1NqG;->LL:Ljava/lang/Object;

    instance-of v1, v5, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    const v4, 0x1020002

    if-eqz v1, :cond_5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    iget-object v2, p0, LX/1NqG;->LLJJJIL:LX/1NfY;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1NqG;->LL:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    iput-object v0, v2, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1NqK;

    invoke-direct {v0, p0}, LX/1NqK;-><init>(LX/1NqG;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    iget-object v1, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    iget-object v0, p0, LX/1NqG;->LLJJJIL:LX/1NfY;

    invoke-virtual {v1, v0}, LX/1Nu7;->setParams(LX/1NfY;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    instance-of v1, v5, Landroid/app/Dialog;

    if-eqz v1, :cond_6

    check-cast v5, Landroid/app/Dialog;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    iget-object v1, p0, LX/1NqG;->LLJJJIL:LX/1NfY;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    instance-of v1, v5, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    check-cast v5, Landroidx/fragment/app/DialogFragment;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_3
    iput-object v1, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    iget-object v2, p0, LX/1NqG;->LLJJJIL:LX/1NfY;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_7
    iput-object v0, v2, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iget-object v1, p0, LX/1NqG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Nq7;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_0
.end method

.method public final h6()V
    .locals 2

    iget-object v0, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    iget-object v1, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    const v0, 0x7f0a5e32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nq8;->LJII()V

    iget-object v1, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    return-void
.end method

.method public final i6()LX/1Nq8;
    .locals 1

    iget-object v0, p0, LX/1NqG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nq8;

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v2

    iget-object v0, p0, LX/1NqG;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    iget-object v1, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZIZ(Z)V

    iget-object v0, p0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LIZLLL()V

    invoke-virtual {p0}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v2

    iget-object v0, p0, LX/1NqG;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
