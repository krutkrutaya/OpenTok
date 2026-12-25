.class public final LX/1diP;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0PlO;

.field public final LJFF:LX/1VZy;

.field public LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/1diP;->LJ:LX/0PlO;

    iput-object p3, p0, LX/1diP;->LJFF:LX/1VZy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1diP;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;

    const/4 v6, 0x2

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;LX/0u3N;III)V

    invoke-virtual {v1, v0}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS153S0400000_45_I1;

    const/4 v5, 0x3

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS153S0400000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;LX/0u3H;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;

    const/4 v6, 0x3

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;LX/1Huy;III)V

    invoke-virtual {v1, v0}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0u3H;LX/1FQ0;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS153S0400000_45_I1;

    const/4 v5, 0x2

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS153S0400000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;LX/0u3H;LX/1FQ0;I)V

    invoke-virtual {v1, v0}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS257S0300000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;LX/0tix;I)V

    invoke-virtual {p0, v1}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS6S0312000_45_I1;

    const/4 v7, 0x1

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS6S0312000_45_I1;-><init>(LX/1diP;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    invoke-virtual {v1, v0}, LX/1diP;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()LX/0PlO;
    .locals 1

    iget-boolean v0, p0, LX/1diP;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1diP;->LJ:LX/0PlO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1diP;->LJFF:LX/1VZy;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/1VZy;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
