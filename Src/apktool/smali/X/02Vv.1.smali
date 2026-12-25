.class public final LX/02Vv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00eG<",
            "TT;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00eA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eA<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iG<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/Object;LX/00eA;LX/00eU;LX/01iG;FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00eG<",
            "TT;TV;>;>;TT;",
            "LX/00eA<",
            "TT;TV;>;TV;",
            "LX/01iG<",
            "TT;TV;>;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Vv;->LL:LX/03KJ;

    iput-object p2, p0, LX/02Vv;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/02Vv;->LLJJIJIIJIL:LX/00eA;

    iput-object p4, p0, LX/02Vv;->LLJJIJIL:LX/00eU;

    iput-object p5, p0, LX/02Vv;->LLJJJ:LX/01iG;

    iput p6, p0, LX/02Vv;->LLJJJIL:F

    iput-object p7, p0, LX/02Vv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v4, p0

    iget-object v3, v4, LX/02Vv;->LL:LX/03KJ;

    new-instance v5, LX/00eG;

    iget-object v6, v4, LX/02Vv;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v4, LX/02Vv;->LLJJIJIIJIL:LX/00eA;

    invoke-interface {v0}, LX/00eA;->LJ()LX/00eL;

    move-result-object v7

    iget-object v8, v4, LX/02Vv;->LLJJIJIL:LX/00eU;

    iget-object v0, v4, LX/02Vv;->LLJJIJIIJIL:LX/00eA;

    invoke-interface {v0}, LX/00eA;->LJI()Ljava/lang/Object;

    move-result-object v11

    new-instance v14, LX/02Vy;

    iget-object v0, v4, LX/02Vv;->LLJJJ:LX/01iG;

    invoke-direct {v14, v0}, LX/02Vy;-><init>(LX/01iG;)V

    move-wide v12, v9

    invoke-direct/range {v5 .. v14}, LX/00eG;-><init>(Ljava/lang/Object;LX/00eL;LX/00eU;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    iget v8, v4, LX/02Vv;->LLJJJIL:F

    iget-object v2, v4, LX/02Vv;->LLJJIJIIJIL:LX/00eA;

    iget-object v1, v4, LX/02Vv;->LLJJJ:LX/01iG;

    iget-object v0, v4, LX/02Vv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, v5

    move-wide v6, v9

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/00eP;->LJI(LX/00eG;JFLX/00eA;LX/01iG;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
