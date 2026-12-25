.class public final Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/08au;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/07YE;

    invoke-direct {v0}, LX/07YE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJI:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIIJIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final E93(FFLjava/lang/Float;)V
    .locals 4

    iput p1, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIIJIL:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08au;

    iget v1, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIIJIL:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIL:F

    invoke-interface {v2, v1, v0, p3}, LX/08au;->LIZ(FFLjava/lang/Float;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fk0(LX/08au;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIL:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJIIJIL:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v3, v0}, LX/08au;->LIZ(FFLjava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final JB1(LX/08au;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Pt(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hr(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightDrawerLogicAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
