.class public abstract LX/056l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;
.implements LX/054a;


# instance fields
.field public LL:LX/04eB;

.field public LLJJIJI:LX/073P;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/056l;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/057s;

    invoke-direct {v0}, LX/057s;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/056l;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    invoke-virtual {v0}, LX/06fZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {v3, v1}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    invoke-virtual {v0}, LX/06fZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v2

    :cond_3
    return v1
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/04eB;
    .locals 1

    iget-object v0, p0, LX/056l;->LL:LX/04eB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    if-nez v0, :cond_2

    invoke-static {v1, v1, p0}, LX/06L1;->LIZJ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/073P;

    move-result-object v0

    iput-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    invoke-static {v1, v0}, LX/06L1;->LJIIIZ(LX/02LM;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056l;->LLJJIJI:LX/073P;

    return-void
.end method

.method public final enabled()Z
    .locals 4

    iget-object v0, p0, LX/056l;->LL:LX/04eB;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06Au;->LIZIZ()Z

    move-result v0

    const-string v2, "homepage_hot"

    if-eqz v0, :cond_1

    invoke-static {}, LX/030E;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_popular"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v0, v1}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_playmode_new"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_playmode_top"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_playmode_moodboost"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Mqn;->LIZIZ:LX/1Mqn;

    invoke-virtual {v0, v1}, LX/1Mqn;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_series"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056l;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    iput-object p1, p0, LX/056l;->LL:LX/04eB;

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    iput-object p2, p0, LX/056l;->LL:LX/04eB;

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r2()V
    .locals 0

    return-void
.end method

.method public u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
