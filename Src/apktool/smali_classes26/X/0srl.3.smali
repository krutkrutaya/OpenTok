.class public final LX/0srl;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(FFIIJLX/00AG;Z)V
    .locals 1

    iput p1, p0, LX/0srl;->LL:F

    iput-wide p5, p0, LX/0srl;->LLJJIJI:J

    iput-object p7, p0, LX/0srl;->LLJJIJIIJIL:LX/00AG;

    iput-boolean p8, p0, LX/0srl;->LLJJIJIL:Z

    iput p2, p0, LX/0srl;->LLJJJ:F

    iput p3, p0, LX/0srl;->LLJJJIL:I

    iput p4, p0, LX/0srl;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0srl;->LL:F

    iget-wide v5, p0, LX/0srl;->LLJJIJI:J

    iget-object v8, p0, LX/0srl;->LLJJIJIIJIL:LX/00AG;

    iget-boolean v9, p0, LX/0srl;->LLJJIJIL:Z

    iget v2, p0, LX/0srl;->LLJJJ:F

    iget v0, p0, LX/0srl;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget v4, p0, LX/0srl;->LLJJJJ:I

    invoke-static/range {v1 .. v9}, LX/0srm;->LIZ(FFIIJLX/009b;LX/00AG;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
