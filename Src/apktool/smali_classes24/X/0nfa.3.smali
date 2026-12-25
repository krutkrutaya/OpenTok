.class public abstract LX/0nfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nfb;


# instance fields
.field public final LL:LX/0nfS;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nfa;->LL:LX/0nfS;

    iput-object p2, p0, LX/0nfa;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0nfa;->LLJJIJIIJIL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nfa;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0nfa;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final oz2()LX/0nfS;
    .locals 1

    iget-object v0, p0, LX/0nfa;->LL:LX/0nfS;

    return-object v0
.end method
