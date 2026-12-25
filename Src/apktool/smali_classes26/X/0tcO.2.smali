.class public final LX/0tcO;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(IIIFFFZFFLkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFFFZFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/0tcO;->LL:I

    iput p2, p0, LX/0tcO;->LLJJIJI:I

    iput p3, p0, LX/0tcO;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tcO;->LLJJIJIL:F

    iput p5, p0, LX/0tcO;->LLJJJ:F

    iput p6, p0, LX/0tcO;->LLJJJIL:F

    iput-boolean p7, p0, LX/0tcO;->LLJJJJ:Z

    iput p8, p0, LX/0tcO;->LLJJJJJIL:F

    iput p9, p0, LX/0tcO;->LLJJJJLIIL:F

    iput-object p10, p0, LX/0tcO;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput p11, p0, LX/0tcO;->LLJJLIIIJLLLLLLLZ:I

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

    iget v1, p0, LX/0tcO;->LL:I

    iget v2, p0, LX/0tcO;->LLJJIJI:I

    iget v3, p0, LX/0tcO;->LLJJIJIIJIL:I

    iget v4, p0, LX/0tcO;->LLJJIJIL:F

    iget v5, p0, LX/0tcO;->LLJJJ:F

    iget v6, p0, LX/0tcO;->LLJJJIL:F

    iget-boolean v7, p0, LX/0tcO;->LLJJJJ:Z

    iget v8, p0, LX/0tcO;->LLJJJJJIL:F

    iget v9, p0, LX/0tcO;->LLJJJJLIIL:F

    iget-object v10, p0, LX/0tcO;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0tcO;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0tcI;->LJIIJ(IIIFFFZFFLkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
