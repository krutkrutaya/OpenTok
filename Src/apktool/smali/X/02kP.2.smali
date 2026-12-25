.class public final LX/02kP;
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
.field public final synthetic LL:LX/000q;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01MY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/01Ns;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01Mc;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/000q;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LX/01Ns;LX/01Mc;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/00AG;",
            "LX/000d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01MY;",
            ">;",
            "LX/01Ns;",
            "LX/01Mc;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, LX/02kP;->LL:LX/000q;

    iput-object p2, p0, LX/02kP;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02kP;->LLJJIJIIJIL:LX/000d;

    iput-object p4, p0, LX/02kP;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/02kP;->LLJJJ:I

    iput-boolean p6, p0, LX/02kP;->LLJJJIL:Z

    iput p7, p0, LX/02kP;->LLJJJJ:I

    iput p8, p0, LX/02kP;->LLJJJJJIL:I

    iput-object p9, p0, LX/02kP;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p10, p0, LX/02kP;->LLJJL:LX/01Ns;

    iput-object p11, p0, LX/02kP;->LLJJLIIIJLLLLLLLZ:LX/01Mc;

    iput p12, p0, LX/02kP;->LLJL:I

    iput p13, p0, LX/02kP;->LLJLIL:I

    iput p14, p0, LX/02kP;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v2, v1, LX/02kP;->LL:LX/000q;

    iget-object v3, v1, LX/02kP;->LLJJIJI:LX/00AG;

    iget-object v4, v1, LX/02kP;->LLJJIJIIJIL:LX/000d;

    iget-object v5, v1, LX/02kP;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v6, v1, LX/02kP;->LLJJJ:I

    iget-boolean v7, v1, LX/02kP;->LLJJJIL:Z

    iget v8, v1, LX/02kP;->LLJJJJ:I

    iget v9, v1, LX/02kP;->LLJJJJJIL:I

    iget-object v10, v1, LX/02kP;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v11, v1, LX/02kP;->LLJJL:LX/01Ns;

    iget-object v12, v1, LX/02kP;->LLJJLIIIJLLLLLLLZ:LX/01Mc;

    iget v0, v1, LX/02kP;->LLJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v14

    iget v0, v1, LX/02kP;->LLJLIL:I

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v15

    iget v0, v1, LX/02kP;->LLJLILLLLZIIL:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/01Me;->LIZ(LX/000q;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LX/01Ns;LX/01Mc;LX/009b;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
