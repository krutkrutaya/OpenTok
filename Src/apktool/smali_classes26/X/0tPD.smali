.class public final LX/0tPD;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/01J6;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0tPB;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00x8;",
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
.method public constructor <init>(JLX/00AG;LX/01J6;FFZLX/0tPB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/00AG;",
            "LX/01J6;",
            "FFZ",
            "LX/0tPB;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0tPD;->LL:J

    iput-object p3, p0, LX/0tPD;->LLJJIJI:LX/00AG;

    iput-object p4, p0, LX/0tPD;->LLJJIJIIJIL:LX/01J6;

    iput p5, p0, LX/0tPD;->LLJJIJIL:F

    iput p6, p0, LX/0tPD;->LLJJJ:F

    iput-boolean p7, p0, LX/0tPD;->LLJJJIL:Z

    iput-object p8, p0, LX/0tPD;->LLJJJJ:LX/0tPB;

    iput-object p9, p0, LX/0tPD;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0tPD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0tPD;->LLJJL:LX/038Y;

    iput p12, p0, LX/0tPD;->LLJJLIIIJLLLLLLLZ:I

    iput p13, p0, LX/0tPD;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/0tPD;->LL:J

    iget-object v3, p0, LX/0tPD;->LLJJIJI:LX/00AG;

    iget-object v4, p0, LX/0tPD;->LLJJIJIIJIL:LX/01J6;

    iget v5, p0, LX/0tPD;->LLJJIJIL:F

    iget v6, p0, LX/0tPD;->LLJJJ:F

    iget-boolean v7, p0, LX/0tPD;->LLJJJIL:Z

    iget-object v8, p0, LX/0tPD;->LLJJJJ:LX/0tPB;

    iget-object v9, p0, LX/0tPD;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0tPD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0tPD;->LLJJL:LX/038Y;

    iget v0, p0, LX/0tPD;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v13

    iget v14, p0, LX/0tPD;->LLJL:I

    invoke-static/range {v1 .. v14}, LX/0tPZ;->LJIIIIZZ(JLX/00AG;LX/01J6;FFZLX/0tPB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
