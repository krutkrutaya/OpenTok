.class public final LX/0tP4;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1U6O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(FFLX/1U6O;IFFII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;IFFII)V"
        }
    .end annotation

    iput p1, p0, LX/0tP4;->LL:F

    iput p2, p0, LX/0tP4;->LLJJIJI:F

    iput-object p3, p0, LX/0tP4;->LLJJIJIIJIL:LX/1U6O;

    iput p4, p0, LX/0tP4;->LLJJIJIL:I

    iput p5, p0, LX/0tP4;->LLJJJ:F

    iput p6, p0, LX/0tP4;->LLJJJIL:F

    iput p7, p0, LX/0tP4;->LLJJJJ:I

    iput p8, p0, LX/0tP4;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0tP4;->LL:F

    iget v2, p0, LX/0tP4;->LLJJIJI:F

    iget-object v3, p0, LX/0tP4;->LLJJIJIIJIL:LX/1U6O;

    iget v4, p0, LX/0tP4;->LLJJIJIL:I

    iget v5, p0, LX/0tP4;->LLJJJ:F

    iget v6, p0, LX/0tP4;->LLJJJIL:F

    iget v7, p0, LX/0tP4;->LLJJJJ:I

    iget v0, p0, LX/0tP4;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0tOw;->LIZLLL(FFLX/1U6O;IFFILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
