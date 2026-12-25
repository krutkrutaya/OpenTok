.class public final LX/02W4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01iO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iO<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01iL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/01iO;Ljava/lang/Object;LX/01iL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/01iO<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/01iL<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02W4;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/02W4;->LLJJIJI:LX/01iO;

    iput-object p3, p0, LX/02W4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02W4;->LLJJIJIL:LX/01iL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/02W4;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/02W4;->LLJJIJI:LX/01iO;

    iget-object v0, v0, LX/01iO;->LL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02W4;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/02W4;->LLJJIJI:LX/01iO;

    iget-object v0, v0, LX/01iO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/02W4;->LLJJIJI:LX/01iO;

    iget-object v4, p0, LX/02W4;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/02W4;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/02W4;->LLJJIJIL:LX/01iL;

    iput-object v4, v5, LX/01iO;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/01iO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/01iO;->LLJJJ:LX/00eI;

    new-instance v1, LX/01iQ;

    iget-object v0, v5, LX/01iO;->LLJJIJIIJIL:LX/00eL;

    invoke-direct {v1, v2, v0, v4, v3}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/01iO;->LLJJJIL:LX/01iQ;

    iget-object v0, v5, LX/01iO;->LLJJL:LX/00eT;

    iget-object v1, v0, LX/00eT;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/01iO;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/01iO;->LLJJJJJIL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
