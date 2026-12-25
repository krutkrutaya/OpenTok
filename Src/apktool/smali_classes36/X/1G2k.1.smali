.class public final LX/1G2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fua;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroidx/fragment/app/FragmentManager;

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1G2l;


# direct methods
.method public constructor <init>(LX/1FuZ;LX/0Xfa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G2k;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1G2k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1G2k;->LJ:Ljava/util/HashSet;

    new-instance v0, LX/1G2l;

    invoke-direct {v0, p0}, LX/1G2l;-><init>(LX/1G2k;)V

    iput-object v0, p0, LX/1G2k;->LJFF:LX/1G2l;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1G2k;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1G2k;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1G2k;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1G2k;->LJFF:LX/1G2l;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iput-object v2, p0, LX/1G2k;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/1G2k;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1G2k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1G2k;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, LX/1G2k;->LIZ(Z)V

    iput-object p2, p0, LX/1G2k;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v1, p0, LX/1G2k;->LJFF:LX/1G2l;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    iput-object v2, p0, LX/1G2k;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/1G2k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G2k;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public final LLLLLL()V
    .locals 2

    iget-object v1, p0, LX/1G2k;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1G2k;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1G2k;->LIZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1G2k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1G2k;->LIZ(Z)V

    return-void
.end method
