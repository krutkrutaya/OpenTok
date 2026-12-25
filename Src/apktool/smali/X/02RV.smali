.class public final LX/02RV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/01nt;

.field public final synthetic LLJJJ:LX/00V5;

.field public final synthetic LLJJJIL:LX/01OJ;

.field public final synthetic LLJJJJ:LX/00ga;

.field public final synthetic LLJJJJJIL:LX/00V0;

.field public final synthetic LLJJJJLIIL:LX/00ww;

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00x7;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/00V5;LX/01OJ;LX/00ga;LX/00V0;LX/00ww;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/01nt;",
            "LX/00V5;",
            "LX/01OJ;",
            "LX/00ga;",
            "LX/00V0;",
            "LX/00ww;",
            "LX/038Y<",
            "-",
            "LX/00x7;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02RV;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02RV;->LLJJIJI:LX/00AG;

    iput-boolean p3, p0, LX/02RV;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02RV;->LLJJIJIL:LX/01nt;

    iput-object p5, p0, LX/02RV;->LLJJJ:LX/00V5;

    iput-object p6, p0, LX/02RV;->LLJJJIL:LX/01OJ;

    iput-object p7, p0, LX/02RV;->LLJJJJ:LX/00ga;

    iput-object p8, p0, LX/02RV;->LLJJJJJIL:LX/00V0;

    iput-object p9, p0, LX/02RV;->LLJJJJLIIL:LX/00ww;

    iput-object p10, p0, LX/02RV;->LLJJL:LX/038Y;

    iput p11, p0, LX/02RV;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/02RV;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02RV;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/02RV;->LLJJIJI:LX/00AG;

    iget-boolean v3, p0, LX/02RV;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/02RV;->LLJJIJIL:LX/01nt;

    iget-object v5, p0, LX/02RV;->LLJJJ:LX/00V5;

    iget-object v6, p0, LX/02RV;->LLJJJIL:LX/01OJ;

    iget-object v7, p0, LX/02RV;->LLJJJJ:LX/00ga;

    iget-object v8, p0, LX/02RV;->LLJJJJJIL:LX/00V0;

    iget-object v9, p0, LX/02RV;->LLJJJJLIIL:LX/00ww;

    iget-object v10, p0, LX/02RV;->LLJJL:LX/038Y;

    iget v0, p0, LX/02RV;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    iget v13, p0, LX/02RV;->LLJL:I

    invoke-static/range {v1 .. v13}, LX/00V8;->LIZ(Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/00V5;LX/01OJ;LX/00ga;LX/00V0;LX/00ww;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
