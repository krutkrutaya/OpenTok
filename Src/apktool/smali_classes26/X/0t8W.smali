.class public final LX/0t8W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1KgY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01o0;

.field public final synthetic LLJJJJLIIL:LX/01sr;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F


# direct methods
.method public constructor <init>(LX/033M;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01o0;LX/01sr;IFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/01X7<",
            "LX/1KgY;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01o0;",
            "LX/01sr;",
            "IFFF)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8W;->LL:LX/033M;

    iput-object p2, p0, LX/0t8W;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0t8W;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0t8W;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0t8W;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0t8W;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t8W;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0t8W;->LLJJJJJIL:LX/01o0;

    iput-object p9, p0, LX/0t8W;->LLJJJJLIIL:LX/01sr;

    iput p10, p0, LX/0t8W;->LLJJL:I

    iput p11, p0, LX/0t8W;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/0t8W;->LLJL:F

    iput p13, p0, LX/0t8W;->LLJLIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v10, LX/0ZVr;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0t8W;->LL:LX/033M;

    iget-object v12, v0, LX/0t8W;->LLJJIJI:LX/01X7;

    iget-object v13, v0, LX/0t8W;->LLJJIJIIJIL:LX/01X7;

    iget-object v14, v0, LX/0t8W;->LLJJIJIL:LX/01X7;

    iget-object v15, v0, LX/0t8W;->LLJJJ:LX/01X7;

    iget-object v2, v0, LX/0t8W;->LLJJJIL:LX/01X7;

    iget-object v1, v0, LX/0t8W;->LLJJJJ:LX/01X7;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0ZVr;-><init>(LX/033M;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    new-instance v11, Lkotlin/jvm/internal/AwS126S0400000_16_I1;

    iget-object v12, v0, LX/0t8W;->LL:LX/033M;

    iget-object v13, v0, LX/0t8W;->LLJJJ:LX/01X7;

    iget-object v14, v0, LX/0t8W;->LLJJJIL:LX/01X7;

    iget-object v15, v0, LX/0t8W;->LLJJJJ:LX/01X7;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS126S0400000_16_I1;-><init>(LX/033M;LX/01X7;LX/01X7;LX/01X7;I)V

    new-instance v1, LX/0t8V;

    iget-object v2, v0, LX/0t8W;->LLJJJJJIL:LX/01o0;

    iget-object v3, v0, LX/0t8W;->LLJJJJLIIL:LX/01sr;

    iget v4, v0, LX/0t8W;->LLJJL:I

    iget-object v5, v0, LX/0t8W;->LL:LX/033M;

    iget v6, v0, LX/0t8W;->LLJJLIIIJLLLLLLLZ:F

    iget v7, v0, LX/0t8W;->LLJL:F

    iget-object v8, v0, LX/0t8W;->LLJJIJIL:LX/01X7;

    iget v9, v0, LX/0t8W;->LLJLIL:F

    invoke-direct/range {v1 .. v9}, LX/0t8V;-><init>(LX/01o0;LX/01sr;ILX/033M;FFLX/01X7;F)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v5

    new-instance v2, LX/02rA;

    const/4 v3, 0x0

    move-object v4, v11

    move-object v6, v10

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/02rA;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
