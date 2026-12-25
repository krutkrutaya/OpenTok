.class public final LX/02GU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/001H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Ne;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/01zL;II)V
    .locals 1

    iput-object p1, p0, LX/02GU;->LL:LX/01Ne;

    iput p2, p0, LX/02GU;->LLJJIJI:I

    iput p3, p0, LX/02GU;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/001H;

    iget-object v7, p0, LX/02GU;->LL:LX/01Ne;

    iget v1, p0, LX/02GU;->LLJJIJI:I

    iget v0, p0, LX/02GU;->LLJJIJIIJIL:I

    iget-object v2, p1, LX/001H;->LIZ:LX/001E;

    invoke-virtual {p1, v1}, LX/001H;->LIZLLL(I)I

    move-result v1

    invoke-virtual {p1, v0}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/001E;->LJIL(II)LX/01zL;

    move-result-object v6

    iget v1, p1, LX/001H;->LJFF:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, LX/01zL;->LJIJI(J)V

    invoke-static {v7, v6}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
