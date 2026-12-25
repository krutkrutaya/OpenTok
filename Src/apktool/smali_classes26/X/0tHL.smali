.class public final LX/0tHL;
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
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Pb6;",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb6;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tHL;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0tHL;->LLJJIJI:LX/1Q0Z;

    iput-object p3, p0, LX/0tHL;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/0tHL;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0tHL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0tHL;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0tHL;->LLJJJJ:Z

    iput-object p8, p0, LX/0tHL;->LLJJJJJIL:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0tHL;->LLJJJJLIIL:J

    iput-object p11, p0, LX/0tHL;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/0tHL;->LLJJLIIIJLLLLLLLZ:I

    iput p13, p0, LX/0tHL;->LLJL:I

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

    iget-object v1, p0, LX/0tHL;->LL:LX/1Q0Z;

    iget-object v2, p0, LX/0tHL;->LLJJIJI:LX/1Q0Z;

    iget-object v3, p0, LX/0tHL;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/0tHL;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0tHL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0tHL;->LLJJJIL:Z

    iget-boolean v7, p0, LX/0tHL;->LLJJJJ:Z

    iget-object v8, p0, LX/0tHL;->LLJJJJJIL:Ljava/lang/Integer;

    iget-wide v9, p0, LX/0tHL;->LLJJJJLIIL:J

    iget-object v11, p0, LX/0tHL;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0tHL;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v13

    iget v14, p0, LX/0tHL;->LLJL:I

    invoke-static/range {v1 .. v14}, LX/0tHJ;->LIZIZ(LX/1Q0Z;LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
