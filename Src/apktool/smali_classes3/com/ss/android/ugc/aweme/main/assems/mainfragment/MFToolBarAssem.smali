.class public Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;
.implements Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;
.implements LX/05Fp;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/06fZ;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/05GF;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/075N;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Ik;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Ik;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;

    const-string v2, "homeTabAbility"

    const-string v0, "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJIL:Z

    new-instance v0, LX/05Fy;

    invoke-direct {v0, p0}, LX/05Fy;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/05G1;

    invoke-direct {v0, p0}, LX/05G1;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/05G5;

    invoke-direct {v0, p0}, LX/05G5;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/05GB;

    invoke-direct {v0, p0}, LX/05GB;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJJIL:LX/05GF;

    new-instance v0, LX/05GR;

    invoke-direct {v0, p0}, LX/05GR;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/05HF;

    invoke-direct {v0, p0}, LX/05HF;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/05HN;

    invoke-direct {v0, p0}, LX/05HN;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cv0()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_0

    const-string v0, "NOTIFICATION"

    invoke-interface {v1, v0}, LX/075M;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075M;->F4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HJ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, LX/075M;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075M;->I0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J8(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/075M;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Jh()Landroid/view/View;
    .locals 1

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/075N;->Jh()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/075M;->LJIIIZ()LX/0Av9;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Jj(LX/073t;)V
    .locals 3

    sget-object v2, LX/1Tra;->LIZLLL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "Shop"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075N;->Jj(LX/073t;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Oj(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Kx1()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ft()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final N6()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJI:LX/06fZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Nj()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v0

    invoke-interface {v0}, LX/074x;->Nj()Z

    move-result v0

    return v0
.end method

.method public final OU()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/074x;->LIZLLL(Z)V

    return-void
.end method

.method public final Od0(Ljava/lang/String;IZLX/05MO;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p4}, LX/075M;->LJIILIIL(Ljava/lang/String;ILX/05MO;)Z

    :cond_0
    return-void
.end method

.method public final Oj(ZZ)V
    .locals 1

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->kF1()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->Oj(ZZ)V

    :cond_0
    return-void
.end method

.method public final Pa2(JZ)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "Feed"

    const/4 v0, 0x0

    const-string v2, "mf_toolbar"

    invoke-static {v1, v7, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->et()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v1, v0, v2}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->et()Landroid/view/View;

    move-result-object v2

    new-array v1, v4, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    aput v6, v1, v8

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0mDF;

    invoke-direct {v0, p3, p0, v3}, LX/0mDF;-><init>(ZLcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;LX/05MO;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final Pk(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075N;->Pk(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final QS0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v0

    invoke-interface {v0, p1}, LX/074x;->LIZ(Ljava/lang/String;)LX/1P7s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v0

    invoke-interface {v0, v1}, LX/074x;->LJ(LX/1P7s;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final TJ1(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ct()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ik;

    invoke-interface {v0}, LX/05Ik;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->dm0(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final Ts()V
    .locals 8

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/main/MainFragment;

    :goto_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0544;

    if-eqz v7, :cond_2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eB;

    invoke-interface {v1, v7, v0}, LX/0544;->n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eB;

    invoke-interface {v1, v0}, LX/0544;->m2(LX/04eB;)V

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    :goto_2
    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ik;

    invoke-interface {v0}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    move-object v4, v3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/075M;->LJIILL(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_a

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v1, v0}, LX/075N;->LJIILLIIL(LX/0544;)V

    :cond_a
    :goto_4
    sget-object v0, LX/07DL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    :cond_b
    :goto_5
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_d

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0544;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eB;

    invoke-interface {v1, v0}, LX/0544;->m2(LX/04eB;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/075M;->LJIILL(Ljava/util/List;)V

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/075M;->LJIILL(Ljava/util/List;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ct()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    :goto_7
    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ik;

    invoke-interface {v0}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    goto :goto_7

    :cond_13
    move-object v4, v3

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, LX/075M;->LIZIZ(Ljava/util/List;)V

    goto :goto_9

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_1f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_16

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v1, v0}, LX/075N;->LIZLLL(LX/0544;)V

    :cond_16
    :goto_9
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/075N;->ch()Landroid/view/View;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/0713;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    :goto_b
    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    :goto_c
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    if-le v2, v5, :cond_19

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05rC;->LJI:I

    if-le v0, v5, :cond_1a

    :cond_19
    if-le v1, v5, :cond_1b

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05rC;->LJFF:I

    if-gt v0, v5, :cond_1b

    :cond_1a
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->kF1()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->w42()V

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->mt()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_24

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_d

    :cond_1c
    const/4 v1, 0x1

    goto :goto_c

    :cond_1d
    const/4 v2, 0x1

    goto :goto_b

    :cond_1e
    move-object v0, v3

    goto :goto_a

    :cond_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, LX/075M;->LIZIZ(Ljava/util/List;)V

    goto/16 :goto_9

    :goto_d
    :try_start_0
    const-string/jumbo v3, "top_left_icon"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    const/16 v6, 0xa

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/075N;->LJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07Dh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->lt(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "top_right_icon"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/075N;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07Dh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->lt(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJIIJIL:Z

    const-string/jumbo v0, "show_top_icon"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_24
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Jb1(LX/05Fp;)V

    :cond_25
    return-void
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075M;->U2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ua1(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ct()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ik;

    invoke-interface {v0}, LX/05Ik;->LIZJ()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->e33(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final Us()V
    .locals 2

    invoke-static {}, LX/03ba;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q4M;

    invoke-direct {v1, p0}, LX/0Q4M;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    const-string/jumbo v0, "toolbar"

    invoke-static {v1, v0}, LX/063I;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/075Z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/075Z;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;LX/03z4;)V

    invoke-static {p0, v1}, LX/05Do;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final Y71()LX/075o;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/075o;

    invoke-interface {v0}, LX/075N;->LJI()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, LX/075N;->LJIIJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, LX/075N;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/075N;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/075o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public final Ys()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05Ik;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;->oM1()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0544;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ik;

    invoke-interface {v4}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/05Ik;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ik;

    invoke-interface {v1}, LX/05Ik;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLIL:Ljava/util/List;

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bt()LX/074x;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074x;

    return-object v0
.end method

.method public final ch()Landroid/view/View;
    .locals 1

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/075N;->ch()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/075M;->LJIIL()LX/0Av9;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05Ik;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;->S23()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0544;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ik;

    invoke-interface {v4}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/05Ik;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ik;

    invoke-interface {v1}, LX/05Ik;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/05Ik;->LIZLLL()LX/0544;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLILLLLZIIL:Ljava/util/List;

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final eE1(LX/075s;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075N;->LJII(LX/075s;)V

    :cond_0
    return-void
.end method

.method public final et()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final ft()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    new-instance v1, LX/075j;

    invoke-direct {v1, p0}, LX/075j;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    const-string/jumbo v0, "swipe_up_guide"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    new-instance v1, LX/075l;

    invoke-direct {v1, p0}, LX/075l;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    const-string v0, "not_interested_tutorial"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJI:LX/06fZ;

    return-void
.end method

.method public final gz1(LX/04aQ;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/075N;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ct()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ik;

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    sget-object v1, LX/0JwD;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/05Ik;->LIZJ()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/05Ik;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/05Ik;->x6()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ft()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->mt()V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Oj(ZZ)V

    :cond_4
    return-void
.end method

.method public final jt()V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ft()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ft()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ft()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x63

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    goto :goto_0
.end method

.method public final kt()V
    .locals 3

    sget-object v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;->LIZ:LX/075L;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, LX/075L;->LIZ(Landroid/widget/FrameLayout;)LX/075N;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v0

    invoke-interface {v1, v0}, LX/075N;->LIZ(LX/074x;)V

    :cond_0
    return-void
.end method

.method public final lt(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_1

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mk(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075M;->mk(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final mt()V
    .locals 5

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->kF1()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->t72()LX/05HJ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zdu;

    invoke-direct {v0, p0, v2}, LX/0Zdu;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;

    invoke-interface {v0, v4}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;->nG(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/075M;->LJIIIZ()LX/0Av9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;->cZ2(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/075M;->LJIIL()LX/0Av9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/TabIconCustomLayoutProtocol;->y62(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->yb2(LX/05Fp;)V

    :cond_0
    return-void
.end method

.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06f4;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->bt()LX/074x;

    move-result-object v1

    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    invoke-interface {v1, v0}, LX/074x;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Oa3()Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainPageFragment"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01C2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/01C2;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "pre_mainactivity_first_enter"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v2, :cond_1

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixBack2MainTopPageWhiteList:Ljava/util/List;

    invoke-virtual {v2}, LX/01CA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixBack2MainTabPageWhiteList:Ljava/util/List;

    invoke-interface {v3}, LX/01C2;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-static {v3, v5}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/07Fs;

    invoke-direct {v2, p0}, LX/07Fs;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/06PO;->LIZJ()Z

    move-result v0

    const-string/jumbo v1, "search_icon"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07sj;->LIZ:Z

    sget-object v0, LX/07A7;->SEARCH:LX/07A7;

    invoke-static {v0, v1}, LX/07AB;->LIZIZ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/07sj;->LIZ:Z

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "optimize_boot_perf_delay_tab_ui_leftright"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06PO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "zxt_tab_V1Extend"

    const-string v0, "MFToolBarAssem: delay createViewManager+leftRightIcons+shadowTitle+dialogManager to afterTrtPlay"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Jy5;

    invoke-direct {v0, p0}, LX/0Jy5;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/05PX;->LIZ(Ljava/lang/Runnable;)V

    :goto_0
    const-string/jumbo v0, "stage_top_icon_assem_on_create"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->kt()V

    new-instance v0, LX/1Va1;

    invoke-direct {v0, p0}, LX/1Va1;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v0}, LX/05PX;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->jt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->gt()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06PO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/07sj;->LIZ:Z

    sget-object v0, LX/07A7;->SEARCH:LX/07A7;

    invoke-static {v0, v1}, LX/07AB;->LIZIZ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/07sj;->LIZ:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->kt()V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1Va2;

    invoke-direct {v0, p0}, LX/1Va2;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->jt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->gt()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->kt()V

    invoke-static {}, LX/03PI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Us()V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->jt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->gt()V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Va3;

    invoke-direct {v0, p0}, LX/1Va3;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x632cf5c

    if-eq v1, v0, :cond_0

    const v0, 0x441baccd    # 622.7f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final sk()V
    .locals 3

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLIL:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/075N;->LJFF()V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/IMFIconsProtocol;->Nl2()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ys()Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->ct()Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->Ts()V

    :cond_3
    return-void
.end method

.method public final tb2()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->gz1(LX/04aQ;)V

    return-void
.end method

.method public final zf()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJIJI:LX/06fZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final zq(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;->LLJJLIIIJLLLLLLLZ:LX/075N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/075M;->zq(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
