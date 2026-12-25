.class public final LX/1MpL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ih3;


# instance fields
.field public final LIZIZ:LX/1Ih2;

.field public LIZJ:LX/1MpN;

.field public LIZLLL:LX/1MpM;

.field public LJ:LX/1MpK;

.field public final LJFF:LX/032m;

.field public final LJI:Landroid/view/View;

.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ih2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v0, p1, LX/1Ih2;->LIZ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p1, LX/1Ih2;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v1, 0x1

    const v0, 0x7f0d0337

    invoke-static {v0, v2, v3, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1MpL;->LJI:Landroid/view/View;

    const v0, 0x7f0a1869

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032m;

    iput-object v2, p0, LX/1MpL;->LJFF:LX/032m;

    iget-boolean v0, p1, LX/1Ih2;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/032m;->LLLIILIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/032m;->LLJZIJLIL:I

    const/4 v0, 0x5

    iput v0, v2, LX/032m;->LLJLLL:I

    iget-boolean v0, v2, LX/032m;->LLLI:Z

    invoke-virtual {v2, v0}, LX/032m;->LJJJIL(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032m;->setHolderSelected(Z)V

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/032m;->LJJJ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QLb;

    invoke-direct {v0, v1}, LX/0QLb;-><init>(LX/032m;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1MpL;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1MpL;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJI()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    sget v0, LX/032m;->LLLILZJ:I

    invoke-virtual {v1, v0}, LX/032m;->LJJIJIIJI(I)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    sget v0, LX/032m;->LLLIILIL:I

    sget v0, LX/032m;->LLLILZ:I

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-boolean v0, v0, LX/1Ih2;->LJI:Z

    invoke-virtual {v1, v0}, LX/032m;->setFromStoryToPost(Z)V

    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    sget-object v0, LX/1MpT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget v0, v0, LX/1Ih2;->LJFF:I

    if-ne v0, v3, :cond_5

    iget-object v2, p0, LX/1MpL;->LIZLLL:LX/1MpM;

    if-nez v2, :cond_0

    new-instance v2, LX/1MpM;

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-direct {v2, v0}, LX/1MpM;-><init>(LX/032m;)V

    iput-object v2, p0, LX/1MpL;->LIZLLL:LX/1MpM;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v2}, LX/1MpN;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/032m;->LJJJIL(Z)V

    iput-object v2, p0, LX/1MpL;->LIZJ:LX/1MpN;

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0, v2}, LX/032m;->setBubbleListManager(LX/1MpN;)V

    invoke-static {p1, v3}, LX/09HY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-boolean v0, v0, LX/1Ih2;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-static {v0}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-boolean p2, p0, LX/1MpL;->LJIIIIZZ:Z

    iput-object p1, p0, LX/1MpL;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v0, v0, LX/1Ih2;->LIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-static {v0, v1}, LX/00fM;->p(LX/032m;I)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v1, v0, LX/1Ih2;->LJ:LX/03cw;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-static {v0, v1}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    :cond_3
    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {p0, p1}, LX/1MpL;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/1MpL;->LJ:LX/1MpK;

    if-nez v2, :cond_0

    new-instance v2, LX/1MpK;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-direct {v2, v1, v0}, LX/1MpK;-><init>(LX/1Ih2;LX/032m;)V

    iput-object v2, p0, LX/1MpL;->LJ:LX/1MpK;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget v0, v0, LX/1Ih2;->LJFF:I

    if-ne v0, v3, :cond_8

    new-instance v2, LX/1MpM;

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-direct {v2, v0}, LX/1MpM;-><init>(LX/032m;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/1MpK;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-direct {v2, v1, v0}, LX/1MpK;-><init>(LX/1Ih2;LX/032m;)V

    goto/16 :goto_0
.end method

.method public final LJII()I
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/032m;->LLLIILIL:I

    sget v0, LX/032m;->LLLIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()I
    .locals 1

    sget v0, LX/032m;->LLLIILIL:I

    sget v0, LX/032m;->LLLIZZ:I

    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJ()V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    sget-object v0, LX/1Ih3;->LIZ:LX/1Ih4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1Ih4;->LIZIZ:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/032m;->LJJIJIIJI(I)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-boolean v0, v0, LX/1Ih2;->LJII:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1LVP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/1MpL;->LIZJ:LX/1MpN;

    instance-of v0, v4, LX/1MpM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/1MpM;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1MpM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/1Mpa;

    invoke-direct {v1, v4, v3}, LX/1Mpa;-><init>(LX/1MpM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1MpN;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LJIIL()LX/032m;
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    iget-boolean v0, v0, LX/032m;->LLLF:Z

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJ:LX/1MpK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MpN;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1MpL;->LIZLLL:LX/1MpM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1MpN;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1MpN;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1MpN;->LLJJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    new-instance v2, LX/1MkF;

    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v4, v0, LX/1Ih2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v6

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "story"

    :goto_0
    iget-object v0, p0, LX/1MpL;->LIZIZ:LX/1Ih2;

    iget-object v8, v0, LX/1Ih2;->LIZLLL:Ljava/lang/Integer;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v0, p0, LX/1MpL;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LX/1MkF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, LX/032m;->setMMobEventParam(LX/1MkF;)V

    iget-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1MpN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "post"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/032m;->setHolderSelected(Z)V

    iget-object v1, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v1}, LX/032m;->LJJIJLIJ()V

    const/4 v0, -0x1

    iput v0, v1, LX/032m;->LLLIIIL:I

    invoke-virtual {v1}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    iput v0, v1, LX/032m;->LLLIIIIL:I

    iput-boolean v2, v1, LX/032m;->LLLIIL:Z

    iput-boolean v2, v1, LX/032m;->LLJJJJJIL:Z

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->p(LX/032m;I)V

    invoke-virtual {v1}, LX/032m;->LJJJI()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/032m;->LLL:Ljava/util/List;

    iget-object v0, v1, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/032m;->LJJIL()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/1MpL;->LJIILJJIL()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJI()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MpL;->LIZJ:LX/1MpN;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1MpN;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJ()V

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1MpL;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1MpL;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    return-void
.end method
