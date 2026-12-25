.class public abstract LX/15FQ;
.super LX/15FR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/15GO;",
        ">",
        "LX/15FR<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LJFF:LX/15EF;


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    sget-object v0, LX/15EF;->INTERNAL:LX/15EF;

    iput-object v0, p0, LX/15FQ;->LJFF:LX/15EF;

    return-void
.end method


# virtual methods
.method public LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15FQ;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    if-eqz v1, :cond_0

    new-instance v0, LX/15DA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/15DA;-><init>(LX/15FQ;LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->RY(LX/15DA;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/15FQ;->LJII(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()LX/15EF;
    .locals 1

    iget-object v0, p0, LX/15FQ;->LJFF:LX/15EF;

    return-object v0
.end method

.method public abstract LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;"
        }
    .end annotation
.end method

.method public final LJII(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, LX/15FQ;->LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    move-result-object v3

    iget-object v0, p1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZLLL()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p3, v3, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LY/ARunnableS58S0200000_29_I1;->run()V

    :goto_0
    invoke-interface {p0}, LX/15Fi;->type()LX/15FF;

    move-result-object v2

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LY/ARunnableS58S0200000_29_I1;->run()V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ(LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJIIIZ()Z
    .locals 1

    instance-of v0, p0, LX/15Ed;

    return v0
.end method
