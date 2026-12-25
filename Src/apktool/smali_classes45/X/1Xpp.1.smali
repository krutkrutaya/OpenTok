.class public final LX/1Xpp;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1Xpp;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 2

    iget-object v0, p0, LX/1Xpp;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0K7j;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 2

    iget-object v0, p0, LX/1Xpp;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0K7j;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 2

    iget-object v0, p0, LX/1Xpp;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    if-ne p1, v0, :cond_0

    sget-object v0, Lbej/p;->LJIILLIIL:LX/06GN;

    invoke-interface {v0}, LX/06GN;->LJIIJJI()V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0K7j;->LJIIJJI(I)V

    :cond_0
    return-void
.end method
