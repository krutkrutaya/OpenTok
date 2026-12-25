.class public final LX/1b3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

.field public LIZJ:LX/1b3r;

.field public final LIZLLL:Landroid/view/View;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1Udl;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1b3p;->LIZ:LX/02LM;

    iput-object p3, p0, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    iput-object p1, p0, LX/1b3p;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x3

    iput v0, p0, LX/1b3p;->LJFF:I

    const/4 v0, -0x1

    iput v0, p0, LX/1b3p;->LJI:I

    new-instance v0, LX/1Udl;

    invoke-direct {v0}, LX/1Udl;-><init>()V

    iput-object v0, p0, LX/1b3p;->LJIIL:LX/1Udl;

    const-string v0, ""

    iput-object v0, p0, LX/1b3p;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    invoke-virtual {p0}, LX/1b3p;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1b3r;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b3o;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1b3p;->LIZJ:LX/1b3r;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, LX/1b3p;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1b3p;->LJ:I

    :cond_1
    iget v1, p0, LX/1b3p;->LJ:I

    iget v0, p0, LX/1b3p;->LJFF:I

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1b3o;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1b3o;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1b3o;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1b3o;->LLJJIJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iput-boolean v6, v4, LX/1b3o;->LLJL:Z

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/animation/Animator;

    invoke-virtual {v4, v5}, LX/1b3o;->LJI(Z)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v4, v5}, LX/1b3o;->LJFF(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v4, v5}, LX/1b3o;->LJ(Z)Landroid/animation/Animator;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/1b3o;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1b3o;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v0, p0, LX/1b3p;->LIZ:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isAvoidGlobalPendant()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdType()I

    move-result v0

    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/1b3p;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/04kU;->LIZIZ(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1b3p;->LIZ:LX/02LM;

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_3

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1b3p;->LIZ:LX/02LM;

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->Dd()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/1b3p;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b3p;->LIZ:LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    const-string v0, "long_press_layer"

    invoke-virtual {v1, v0}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b3p;->LIZ:LX/02LM;

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    const-string v0, "upload_progress_fragment"

    invoke-virtual {v1, v0}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_3
    iget-object v0, p0, LX/1b3p;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/04kU;->LIZIZ(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1b3p;->LIZ:LX/02LM;

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_0

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b3p;->LIZ:LX/02LM;

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->Kg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b3p;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1b3p;->LJII:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1b3p;->LIZ(Z)V

    return-void
.end method

.method public final LIZLLL(LX/02LM;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1b3q;

    invoke-direct {v2, p0, p1}, LX/1b3q;-><init>(LX/1b3p;LX/02LM;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
