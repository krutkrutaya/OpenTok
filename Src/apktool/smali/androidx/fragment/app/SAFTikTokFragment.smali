.class public Landroidx/fragment/app/SAFTikTokFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/04J8;
.implements LX/04J9;
.implements LX/04JB;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZxwSDhElIhs8IwM+KCg+LSs4"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/03Ea;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/04eo;

.field public final LLJJJ:LX/04f2;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03Ea;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0PAg;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, LX/04eo;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/04eo;-><init>(I)V

    iput-object v2, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    new-instance v1, LX/04f2;

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    invoke-direct {v1, v0}, LX/04f2;-><init>(LX/04f5;)V

    iput-object v1, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJ:LX/04f2;

    new-instance v0, LX/02Kr;

    invoke-direct {v0, p0}, LX/02Kr;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/04eo;->LJJ:I

    iput v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJIL:I

    iget v0, v2, LX/04eo;->LJJI:I

    iput v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJ:I

    iget-boolean v0, v2, LX/04en;->LIZLLL:Z

    iput-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJJIL:Z

    new-instance v0, LX/02Kt;

    invoke-direct {v0, p0}, LX/02Kt;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJL:Ljava/util/List;

    new-instance v0, LX/02Kv;

    invoke-direct {v0, p0}, LX/02Kv;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJL:LX/02zH;

    return-void
.end method

.method public static LY(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final MY()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final NY()LX/05i8;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i8;

    return-object v0
.end method

.method private final OY()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final QY()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-boolean v0, v0, LX/04en;->LJ:Z

    return v0
.end method

.method private final iZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03Ea;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->MY()V

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final jZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02L0;

    invoke-direct {v0, p1}, LX/02L0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AC()V
    .locals 0

    return-void
.end method

.method public final BG()LX/04f2;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJ:LX/04f2;

    return-object v0
.end method

.method public C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    return-object v0
.end method

.method public final CH()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LL:Z

    return v0
.end method

.method public final Co(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public FP()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->jH()V

    return-void
.end method

.method public Gu()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_2

    check-cast v3, LX/038D;

    if-nez v3, :cond_4

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_2

    check-cast v3, LX/038D;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/05xk;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->isDarkModeSupported()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/04Z2;

    if-eqz v0, :cond_6

    check-cast v1, LX/01H3;

    if-eqz v1, :cond_6

    const v0, 0x7f120374

    invoke-virtual {v1, v0}, LX/01H3;->setTheme(I)V

    invoke-static {v1}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    :cond_6
    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v3}, LX/038D;->migrateImmersiveBarImplToFragment()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-object v2, v0, LX/04eo;->LJIL:LX/04bg;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/04bg;->LIZIZ:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0DGc;->LIZLLL(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public L4(LX/03Ea;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final Lh(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final MW(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/fragment/app/SAFTikTokFragment;->LY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Mj()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    :cond_0
    return-void
.end method

.method public final Qr(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final RY()LX/00Ga;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIL()LX/00Ga;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public SY()LX/0PAg;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJLIIIJLLLLLLLZ:LX/0PAg;

    return-object v0
.end method

.method public U()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->U()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final VY()LX/04eo;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    return-object v0
.end method

.method public final XE(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-object v0, v0, LX/04en;->LIZ:LX/04gj;

    sget-object v1, LX/1Mlm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :goto_0
    const-class v0, Lcom/bytedance/ies/foundation/saf/shell/SafTikTokShellActivity;

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rootFragmentClassName"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFF+Blw9+tkrE0o+gHnldL1nkhIdtUVmLi04UYyVkvkqHBekg0xgR+voJl56D2W4q19AYRYr5j35JEAokzPhS0rVQxh2/ptLiWOn2KF3JE3rtpVX5MZQJxjTLahj/IGTy1u05/ienN/QHQperIQaWW7VRSVjsoKKJPtvXhgICQxX89w+LJXcVoLU1svFAPqRahGskHB8gprcR+RnsxDDTrSWNbjkH6NLHeoNHhYUA8q6NoDPJGzlvCzbwi1J31dZ9iBO632efNai05xA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_1
    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x20000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public XY()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v1}, LX/038D;->migrateDarkModeImplToFragment()Z

    move-result v0

    return v0
.end method

.method public ZP(LX/03Ea;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ZY()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-static {v3}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->NONE:LX/04gK;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    const-string v1, "Scene "

    if-ne v0, v2, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/scene/Scene;->mSceneRestoreEnabled:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04bK;->LIZJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0}, LX/04YW;->LJJIJIL(Lcom/bytedance/scene/Scene;I)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.SAFFragmentRootScene"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a public class or public static class, and have only one parameterless constructor to be properly recreated."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "com.ss.android.ugc.aweme.SAFFragmentRootScene"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " don\'t support restore, so it can\'t use recreate"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_8

    const-string v0, "com.ss.android.ugc.aweme.SAFFragmentRootScene"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent is incorrect"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final bZ(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04eo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/04en;->LIZJ:LX/0KAI;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJ:LX/04f2;

    instance-of v0, v3, LX/0MlQ;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0MlQ;

    iget-object v0, v3, LX/0MlQ;->LIZ:LX/04aB;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ(Lcom/bytedance/scene/Scene;LX/04aB;)V

    :cond_0
    :goto_0
    iget-boolean v1, v4, LX/04en;->LIZLLL:Z

    iget-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    sget-object v1, LX/0oT0;->TO_TRANSLUCENT:LX/0oT0;

    :goto_1
    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    :cond_1
    iget-boolean v0, v4, LX/04en;->LIZLLL:Z

    iput-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJJIL:Z

    :cond_2
    iget-boolean v0, v4, LX/04eo;->LJJIIJ:Z

    iput-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LL:Z

    return-void

    :cond_3
    sget-object v1, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0MlP;

    if-eqz v0, :cond_5

    new-instance v0, LX/0MlT;

    check-cast v3, LX/0MlP;

    invoke-direct {v0, v3}, LX/0MlT;-><init>(LX/0MlP;)V

    invoke-virtual {v1, v0}, LX/04f2;->LJIIL(LX/04aB;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0nIh;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget v3, v4, LX/04eo;->LJJ:I

    iget v2, v4, LX/04eo;->LJJI:I

    iget v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJIL:I

    if-ne v3, v0, :cond_7

    iget-object v1, v4, LX/04en;->LJFF:Lkotlin/Pair;

    sget-object v0, LX/04en;->LJIJJLI:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04eJ;->LIZIZ(IZ)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, LX/04en;->LJFF:Lkotlin/Pair;

    :cond_8
    iget v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJJJ:I

    if-ne v2, v0, :cond_9

    iget-object v1, v4, LX/04en;->LJI:Lkotlin/Pair;

    sget-object v0, LX/04en;->LJIJJLI:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04eJ;->LIZIZ(IZ)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, LX/04en;->LJI:Lkotlin/Pair;

    :cond_a
    invoke-static {}, LX/04Vg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/04en;->LJFF:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/04en;->LJI:Lkotlin/Pair;

    goto/16 :goto_0
.end method

.method public ba(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    return-void
.end method

.method public final dZ(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJLIL:Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public finish()V
    .locals 1

    sget-boolean v0, LX/1Esk;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJLIL:Z

    invoke-static {p0}, LX/061P;->LIZ(LX/04J8;)V

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/10Vz;->LIZ(LX/04J8;)V

    return-void
.end method

.method public final gZ(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/SAFTikTokFragment;->LL:Z

    return-void
.end method

.method public hy()LX/04li;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public jH()V
    .locals 6

    sget-object v0, LX/0J00;->LIZ:LX/0J00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J00;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_4
    return-void
.end method

.method public synthetic lg()V
    .locals 0

    return-void
.end method

.method public o2(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->Gu()V

    new-instance v0, LX/02L2;

    invoke-direct {v0, p0, p1}, LX/02L2;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/02Kx;

    invoke-direct {v0, p0, p1}, LX/02Kx;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, LX/02Kz;

    invoke-direct {v0, p0}, LX/02Kz;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-boolean v0, v0, LX/04eo;->LJJIFFI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onPause()V
    .locals 1

    new-instance v0, LX/02L1;

    invoke-direct {v0, p0}, LX/02L1;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onRelease()V
    .locals 1

    new-instance v0, LX/02L3;

    invoke-direct {v0, p0}, LX/02L3;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onResult(IILandroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 2

    new-instance v0, LX/02L4;

    invoke-direct {v0, p0}, LX/02L4;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->NY()LX/05i8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05i8;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/02L5;

    invoke-direct {v0, p0, p1}, LX/02L5;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, LX/02L6;

    invoke-direct {v0, p0, p1}, LX/02L6;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    new-instance v0, LX/02L7;

    invoke-direct {v0, p0}, LX/02L7;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 2

    new-instance v0, LX/02L8;

    invoke-direct {v0, p0}, LX/02L8;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->NY()LX/05i8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05i8;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-boolean v0, v0, LX/04eo;->LJJIFFI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->NY()LX/05i8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p1}, LX/05i8;->LIZLLL(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public performAttach()V
    .locals 1

    new-instance v0, LX/02L9;

    invoke-direct {v0, p0}, LX/02L9;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->jZ(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performAttach()V

    new-instance v0, LX/02LA;

    invoke-direct {v0, p0}, LX/02LA;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->jZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/02LB;

    invoke-direct {v0, p0}, LX/02LB;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->jZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/02LC;

    invoke-direct {v0, p0, p1}, LX/02LC;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/02LD;

    invoke-direct {v0, p0, p1}, LX/02LD;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/02LE;

    invoke-direct {v0, p0}, LX/02LE;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->jZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->Gu()V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    return-void
.end method

.method public performDestroy()V
    .locals 1

    new-instance v0, LX/02LF;

    invoke-direct {v0, p0}, LX/02LF;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroy()V

    new-instance v0, LX/02LG;

    invoke-direct {v0, p0}, LX/02LG;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public performPause()V
    .locals 1

    new-instance v0, LX/02LH;

    invoke-direct {v0, p0}, LX/02LH;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performPause()V

    new-instance v0, LX/02LI;

    invoke-direct {v0, p0}, LX/02LI;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public performResume()V
    .locals 1

    new-instance v0, LX/02LJ;

    invoke-direct {v0, p0}, LX/02LJ;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performResume()V

    new-instance v0, LX/02LK;

    invoke-direct {v0, p0}, LX/02LK;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/02LL;

    invoke-direct {v0, p0, p1}, LX/02LL;-><init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public performStart()V
    .locals 1

    new-instance v0, LX/02Kq;

    invoke-direct {v0, p0}, LX/02Kq;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStart()V

    new-instance v0, LX/02Ks;

    invoke-direct {v0, p0}, LX/02Ks;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public performStop()V
    .locals 1

    new-instance v0, LX/02Ku;

    invoke-direct {v0, p0}, LX/02Ku;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStop()V

    new-instance v0, LX/02Kw;

    invoke-direct {v0, p0}, LX/02Kw;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->iZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public performViewCreated()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    new-instance v0, LX/02Ky;

    invoke-direct {v0, p0}, LX/02Ky;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->jZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final qV()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJLIL:Z

    return v0
.end method

.method public us()V
    .locals 0

    return-void
.end method

.method public v0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public xj(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public zP()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->Gu()V

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;->MY()V

    return-void
.end method
