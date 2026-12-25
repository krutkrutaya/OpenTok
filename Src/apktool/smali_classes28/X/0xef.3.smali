.class public final LX/0xef;
.super LX/0xeX;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0xg8;

.field public final LLJJJJ:LX/0xfv;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lkotlin/jvm/internal/AwS398S0200000_26_I1;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    sget-object v0, LX/0xg8;->FOLLOW_REFERENCE_WINDOW:LX/0xg8;

    iput-object v0, p0, LX/0xef;->LLJJJIL:LX/0xg8;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    iput-object v0, p0, LX/0xef;->LLJJJJ:LX/0xfv;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v0

    iput-object v0, p0, LX/0xef;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xef;->LLJJJJLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xef;LX/1SgD;I)V

    iput-object v1, p0, LX/0xef;->LLJJL:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xef;->LLJJL:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    return-object v0
.end method

.method public final LJII()LX/0xfv;
    .locals 1

    iget-object v0, p0, LX/0xef;->LLJJJJ:LX/0xfv;

    return-object v0
.end method

.method public final bridge synthetic LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xef;->LLJJJIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0xef;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 2

    iget-boolean v0, p2, Li1o/l3;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    iget-object v1, p0, LX/0xef;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xee;->LL:LX/1SgD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJII(LX/1SgD;)V

    iget-object v0, p0, LX/0xee;->LL:LX/1SgD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIILIIL(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->r()Z

    :cond_2
    return-void
.end method
