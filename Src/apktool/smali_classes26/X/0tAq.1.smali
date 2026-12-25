.class public final LX/0tAq;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(FFIIJLX/00AG;)V
    .locals 1

    iput-wide p5, p0, LX/0tAq;->LL:J

    iput p1, p0, LX/0tAq;->LLJJIJI:F

    iput-object p7, p0, LX/0tAq;->LLJJIJIIJIL:LX/00AG;

    iput p2, p0, LX/0tAq;->LLJJIJIL:F

    iput p3, p0, LX/0tAq;->LLJJJ:I

    iput p4, p0, LX/0tAq;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v5, p0, LX/0tAq;->LL:J

    iget v1, p0, LX/0tAq;->LLJJIJI:F

    iget-object v8, p0, LX/0tAq;->LLJJIJIIJIL:LX/00AG;

    iget v2, p0, LX/0tAq;->LLJJIJIL:F

    iget v0, p0, LX/0tAq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget v4, p0, LX/0tAq;->LLJJJIL:I

    invoke-static/range {v1 .. v8}, LX/0tAo;->LIZIZ(FFIIJLX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
