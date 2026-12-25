.class public final LX/02ZQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eG<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/00nj;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/01ly;


# direct methods
.method public constructor <init>(LX/099v;LX/00nj;LX/099v;LX/01ly;)V
    .locals 1

    iput-object p1, p0, LX/02ZQ;->LL:LX/099v;

    iput-object p2, p0, LX/02ZQ;->LLJJIJI:LX/00nj;

    iput-object p3, p0, LX/02ZQ;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/02ZQ;->LLJJIJIL:LX/01ly;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00eG;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/02ZQ;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/02ZQ;->LLJJIJI:LX/00nj;

    invoke-interface {v0, v3}, LX/00nj;->LIZIZ(F)F

    move-result v2

    iget-object v1, p0, LX/02ZQ;->LL:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/02ZQ;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/02ZQ;->LLJJIJIL:LX/01ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
