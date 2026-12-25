.class public final LX/02eU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/00xt;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02st;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02st;JII)V
    .locals 1

    iput-object p1, p0, LX/02eU;->LL:LX/02st;

    iput-wide p2, p0, LX/02eU;->LLJJIJI:J

    iput p4, p0, LX/02eU;->LLJJIJIIJIL:I

    iput p5, p0, LX/02eU;->LLJJIJIL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/02eU;->LL:LX/02st;

    iget-wide v1, p0, LX/02eU;->LLJJIJI:J

    iget v0, p0, LX/02eU;->LLJJIJIIJIL:I

    add-int/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/00td;->LJI(IJ)I

    move-result v3

    iget-wide v1, p0, LX/02eU;->LLJJIJI:J

    iget v0, p0, LX/02eU;->LLJJIJIL:I

    add-int/2addr v5, v0

    invoke-static {v5, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, p3}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
