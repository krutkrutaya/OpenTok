.class public final LX/0hoq;
.super LX/0hoj;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0hot;

.field public final LJFF:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p5}, LX/0hoj;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    new-instance v3, LX/0hot;

    invoke-direct {v3, p1}, LX/0hot;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0hoq;->LJ:LX/0hot;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0hoq;->LJFF:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0hot;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v3, LX/0hot;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, v3, LX/0hot;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v3, LX/0hot;->LL:LX/0hou;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xdf

    invoke-direct {v2, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, LX/0hot;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0hot;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0hot;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    new-instance v0, LX/0hos;

    invoke-direct {v0, v4, v3}, LX/0hos;-><init>(Ljava/lang/String;LX/0hot;)V

    invoke-virtual {v1, v4, v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_2
    iget-object v0, p3, LX/0hgX;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0hot;->setPhoneNumberPlaceholder(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/0hot;->setPhoneNumberImeOptions(I)V

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v4, p3, LX/0hgX;->LJ:Ljava/lang/String;

    const/16 v0, 0x2f

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, LX/0hot;->setFullPhoneNumber(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/0hot;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Ra3(LX/0hgX;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0, v3, p3}, LX/0ho1;->LIZ(LX/030r;Landroid/view/View;LX/0hgX;)V

    invoke-virtual {p0}, LX/0hoj;->LJII()V

    new-instance v0, LX/0hor;

    invoke-direct {v0, p0}, LX/0hor;-><init>(LX/0hoq;)V

    invoke-virtual {v3, v0}, LX/0hot;->setOnPhoneNumberUpdate(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0hox;

    invoke-direct {v0, p0}, LX/0hox;-><init>(LX/0hoq;)V

    invoke-virtual {v3, v0}, LX/0hot;->setOnCountryCodeUpdate(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0hoz;

    invoke-direct {v0, p0}, LX/0hoz;-><init>(LX/0hoq;)V

    invoke-virtual {v3, v0}, LX/0hot;->setOnPhoneNumberImeAction(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/0hot;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v4}, LX/0hot;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0hot;->LIZ()V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0hot;->LIZ()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, LX/0hot;->setFullPhoneNumber(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0hoq;->LJFF:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hoj;->LIZIZ:LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0hoq;->LJ:LX/0hot;

    iget-object v1, v0, LX/0hot;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0hoq;->LJ:LX/0hot;

    iget-object v1, v0, LX/0hot;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void
.end method
