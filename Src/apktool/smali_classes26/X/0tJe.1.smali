.class public final LX/0tJe;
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
.field public final synthetic LL:LX/00xG;

.field public final synthetic LLJJIJI:LX/00xI;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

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

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/00xG;LX/00xI;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "LX/00xI;",
            "IIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tJe;->LL:LX/00xG;

    iput-object p2, p0, LX/0tJe;->LLJJIJI:LX/00xI;

    iput p3, p0, LX/0tJe;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tJe;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0tJe;->LLJJJ:Z

    iput-object p6, p0, LX/0tJe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0tJe;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0tJe;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0tJe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/0tJe;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput p11, p0, LX/0tJe;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tJe;->LL:LX/00xG;

    iget-object v2, p0, LX/0tJe;->LLJJIJI:LX/00xI;

    iget v3, p0, LX/0tJe;->LLJJIJIIJIL:I

    iget v4, p0, LX/0tJe;->LLJJIJIL:I

    iget-boolean v5, p0, LX/0tJe;->LLJJJ:Z

    iget-object v6, p0, LX/0tJe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0tJe;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0tJe;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, LX/0tJe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/0tJe;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0tJe;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0tT7;->LJI(LX/00xG;LX/00xI;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
