.class public final LX/1TJ9;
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
.field public final synthetic LL:LX/1TJC;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TJC;Landroid/view/View;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 2

    iput-object p1, p0, LX/1TJ9;->LL:LX/1TJC;

    iput-object p2, p0, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/1TJ9;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/1TJ9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1TJ9;->LL:LX/1TJC;

    iget-object v0, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1TJC;->LJFF(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, v7, LX/1TJ9;->LL:LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIILLIIL:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v8}, LX/0JHU;-><init>(FF)V

    const-string v0, "small_bubble_enter_scale_x"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v15, 0x0

    aput-object v2, v3, v15

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v9, v8}, LX/0JHV;-><init>(FF)V

    const-string v0, "small_bubble_enter_scale_y"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v6, 0x1

    aput-object v2, v3, v6

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v8}, LX/0Ir0;-><init>(FF)V

    const-string v5, "small_bubble_enter_alpha"

    invoke-direct {v2, v5, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LX/0Iu2;

    iget-object v0, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    new-instance v12, LX/0Iu1;

    sget-object v11, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v10, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x441de99a

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x4248e148    # 50.22f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v10, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    invoke-direct {v12, v11, v10, v3}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v4, v14, v13, v12, v15}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-wide v15, v7, LX/1TJ9;->LLJJIJIIJIL:J

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v10, LX/0Iqa;

    new-instance v11, LX/0IpR;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v11, v0}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v12, v0}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v9}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v8}, LX/0IpR;-><init>(F)V

    invoke-direct/range {v10 .. v16}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v2, v1, v10, v3}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, v4, LX/0Iu2;->LJI:LX/0Iwc;

    iget-object v3, v7, LX/1TJ9;->LL:LX/1TJC;

    iput-object v4, v3, LX/1TJC;->LJIILLIIL:LX/0Iu2;

    new-instance v2, LX/1TJA;

    iget-object v1, v7, LX/1TJ9;->LLJJIJI:Landroid/view/View;

    iget-object v0, v7, LX/1TJ9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1TJA;-><init>(LX/1TJC;LX/0Iu2;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5, v2}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v4, v6}, LX/0Iu2;->LJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
