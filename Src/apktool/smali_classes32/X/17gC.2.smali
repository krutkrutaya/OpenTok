.class public final LX/17gC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030z;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0353;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/030z;FFFLX/0353;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030z;",
            "FFF",
            "LX/0353;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17gC;->LL:LX/030z;

    iput p2, p0, LX/17gC;->LLJJIJI:F

    iput p3, p0, LX/17gC;->LLJJIJIIJIL:F

    iput p4, p0, LX/17gC;->LLJJIJIL:F

    iput-object p5, p0, LX/17gC;->LLJJJ:LX/0353;

    iput-object p6, p0, LX/17gC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/17gC;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/17gC;->LLJJJJJIL:I

    iput-object p9, p0, LX/17gC;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iput-object p10, p0, LX/17gC;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/15Yx;

    new-instance v3, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    iget-object v2, p0, LX/17gC;->LL:LX/030z;

    iget v1, p0, LX/17gC;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;-><init>(LX/030z;FI)V

    invoke-virtual {p1, v3}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS11S0100002_30_I1;

    iget-object v3, p0, LX/17gC;->LL:LX/030z;

    iget v2, p0, LX/17gC;->LLJJIJIIJIL:F

    iget v1, p0, LX/17gC;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS11S0100002_30_I1;-><init>(LX/030z;FFI)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS11S0100002_30_I1;

    iget-object v3, p0, LX/17gC;->LL:LX/030z;

    iget v2, p0, LX/17gC;->LLJJIJIL:F

    iget v1, p0, LX/17gC;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS11S0100002_30_I1;-><init>(LX/030z;FFI)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/17gD;

    iget-object v3, p0, LX/17gC;->LLJJJ:LX/0353;

    iget-object v2, p0, LX/17gC;->LL:LX/030z;

    iget v1, p0, LX/17gC;->LLJJIJI:F

    iget-object v0, p0, LX/17gC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, LX/17gD;-><init>(LX/0353;LX/030z;FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/17gC;->LL:LX/030z;

    iget-boolean v0, v0, LX/030z;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS11S0100002_30_I1;

    iget-object v3, p0, LX/17gC;->LLJJJ:LX/0353;

    iget v2, p0, LX/17gC;->LLJJIJIIJIL:F

    iget v1, p0, LX/17gC;->LLJJIJIL:F

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS11S0100002_30_I1;-><init>(LX/0353;FFI)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS11S0100002_30_I1;

    iget-object v3, p0, LX/17gC;->LL:LX/030z;

    iget v2, p0, LX/17gC;->LLJJIJIL:F

    iget v1, p0, LX/17gC;->LLJJIJIIJIL:F

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS11S0100002_30_I1;-><init>(LX/030z;FFI)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS124S0201000_30_I1;

    iget-object v3, p0, LX/17gC;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/17gC;->LL:LX/030z;

    iget v1, p0, LX/17gC;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS124S0201000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/030z;II)V

    iput-object v4, p1, LX/15Yx;->LIZLLL:LX/02zD;

    new-instance v0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;

    iget-object v1, p0, LX/17gC;->LL:LX/030z;

    iget-object v2, p0, LX/17gC;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget v3, p0, LX/17gC;->LLJJJJJIL:I

    iget-object v4, p0, LX/17gC;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS71S0301000_30_I1;-><init>(LX/030z;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;I)V

    iput-object v0, p1, LX/15Yx;->LJ:LX/02zD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
