.class public final LX/0NH3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AFr;

.field public final synthetic LLJJIJI:LX/0D97;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0AVU;

.field public final synthetic LLJJJIL:LX/0AX4;

.field public final synthetic LLJJJJ:LX/0MRj;

.field public final synthetic LLJJJJJIL:LX/0MRj;


# direct methods
.method public constructor <init>(LX/0AFr;LX/0D97;ZLkotlin/jvm/functions/Function1;LX/0AVU;LX/0AX4;LX/0MRj;LX/0MRj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0D97;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AVU;",
            "LX/0AX4;",
            "LX/0MRj;",
            "LX/0MRj;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NH3;->LL:LX/0AFr;

    iput-object p2, p0, LX/0NH3;->LLJJIJI:LX/0D97;

    iput-boolean p3, p0, LX/0NH3;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0NH3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    iput-object p6, p0, LX/0NH3;->LLJJJIL:LX/0AX4;

    iput-object p7, p0, LX/0NH3;->LLJJJJ:LX/0MRj;

    iput-object p8, p0, LX/0NH3;->LLJJJJJIL:LX/0MRj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0NH3;->LL:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJLI:LX/1DzR;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1DzR;->LIZ:Z

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0NH3;->LLJJIJI:LX/0D97;

    iget v0, v1, LX/0D97;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0D97;->LJI:I

    :cond_0
    iget-object v0, p0, LX/0NH3;->LLJJIJI:LX/0D97;

    iget-object v3, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, LX/0NH3;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0NH3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;LX/0AVU;)V

    iget-object v0, p0, LX/0NH3;->LLJJJIL:LX/0AX4;

    iget-boolean v0, v0, LX/0AX4;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NH3;->LL:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJLI:LX/1DzR;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1DzR;->LIZ:Z

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/0NH3;->LLJJJJ:LX/0MRj;

    :goto_0
    iget-object v1, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    iget-object v0, p0, LX/0NH3;->LLJJIJI:LX/0D97;

    invoke-static {v1, v2, v0, v4}, LX/1E3w;->LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V

    :cond_1
    iget-object v0, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    invoke-static {v0}, LX/0ACb;->LIZ(LX/0AVU;)V

    iget-object v0, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NH3;->LL:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0NH3;->LLJJJ:LX/0AVU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0NH3;->LLJJJJJIL:LX/0MRj;

    goto :goto_0
.end method
