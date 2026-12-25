.class public final Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/0R6w;
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0P1x;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static Ts(Landroid/view/View;)LX/0P47;
    .locals 2

    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result p0

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZLLL:I

    new-instance v0, LX/0P47;

    invoke-direct {v0, p0, v1}, LX/0P47;-><init>(ZI)V

    return-object v0

    :cond_0
    new-instance v1, LX/0P47;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0P47;-><init>(ZI)V

    return-object v1
.end method


# virtual methods
.method public final Bj()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ho(LX/0P1x;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    const-class v0, LX/0R6w;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final a4(LX/0P1x;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final i4()LX/0P47;
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->Ts(Landroid/view/View;)LX/0P47;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, LX/0P47;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0P47;-><init>(ZI)V

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    const-class v0, LX/0R6w;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0P7J;

    invoke-direct {v0, p0, v1}, LX/0P7J;-><init>(Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;Landroid/view/View;)V

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    return-void
.end method
