.class public final LX/0s2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIL;


# instance fields
.field public final synthetic LIZ:LX/0s21;


# direct methods
.method public constructor <init>(LX/0s21;)V
    .locals 0

    iput-object p1, p0, LX/0s2G;->LIZ:LX/0s21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 4

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    iget-object v1, p0, LX/0s2G;->LIZ:LX/0s21;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/0s21;II)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0s2G;->LIZ:LX/0s21;

    const/16 v0, 0x3ca

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s21;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
