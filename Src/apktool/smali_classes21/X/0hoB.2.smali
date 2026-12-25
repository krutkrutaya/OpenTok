.class public final LX/0hoB;
.super LX/0hoj;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0hoC;

.field public final LJFF:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p5}, LX/0hoj;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    new-instance v3, LX/0hoC;

    invoke-direct {v3, p1}, LX/0hoC;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0hoB;->LJ:LX/0hoC;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0hoB;->LJFF:Landroidx/fragment/app/FragmentManager;

    new-instance v0, LX/0hog;

    invoke-direct {v0, p0}, LX/0hog;-><init>(LX/0hoB;)V

    invoke-virtual {v3, v0}, LX/0hoC;->setOnCountrySelected(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0hoC;->LLJJJ:Ljava/lang/String;

    iput-object v1, v3, LX/0hoC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p4, v3, LX/0hoC;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v3, LX/0hoC;->LL:LX/032q;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->g9(LX/032q;Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, LX/0hoC;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0hoC;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0hoC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hoP;

    invoke-direct {v0, v4, v3}, LX/0hoP;-><init>(Ljava/lang/String;LX/0hoC;)V

    invoke-virtual {v1, v4, v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_0
    iget-object v0, p3, LX/0hgX;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0hoC;->setPlaceholder(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0, v3, p3}, LX/0ho1;->LIZ(LX/030r;Landroid/view/View;LX/0hgX;)V

    invoke-virtual {p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v1, v0, LX/0hYj;->LLJJJ:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbI;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hbI;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0hoB;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v3, v1}, LX/0hoC;->setCountry(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hoj;->LJII()V

    :goto_1
    iget-object v1, p3, LX/0hgX;->LJIIIZ:[Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    :cond_2
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_3
    invoke-virtual {p0}, LX/0hoj;->LJII()V

    return-void

    :cond_4
    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p3, LX/0hgX;->LJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v0}, LX/0hoB;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v0}, LX/0hoC;->setCountry(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0hoB;->LJFF:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hoj;->LIZIZ:LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0hoB;->LJ:LX/0hoC;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hoC;->setInvalid(Landroid/content/Context;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0hoB;->LJ:LX/0hoC;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hoC;->setValid(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    iget-object v0, p0, LX/0hoB;->LJ:LX/0hoC;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPCS;->UX2(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0hp0;

    iget-object v0, v2, LX/0hp0;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0hp0;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0hp0;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0hp0;->LIZ:Ljava/lang/String;

    :cond_2
    return-object v4

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
