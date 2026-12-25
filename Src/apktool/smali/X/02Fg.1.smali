.class public final LX/02Fg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/000v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00xd;",
        "LX/01TE;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00xd;

    check-cast p2, LX/01TE;

    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/01TE;->LIZLLL()J

    move-result-wide v3

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    sget-object v5, LX/000v;->LJIIZILJ:LX/0227;

    invoke-static {v0, v5, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p2, LX/01TE;->LIZIZ:J

    new-instance v3, LX/00u1;

    invoke-direct {v3, v0, v1}, LX/00u1;-><init>(J)V

    sget-object v4, LX/000v;->LJIJ:LX/0227;

    invoke-static {v3, v4, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LIZJ:LX/00Y7;

    sget-object v0, LX/00Y7;->LLJJIJI:LX/00Y7;

    sget-object v0, LX/000v;->LJIILIIL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LIZLLL:LX/00Yb;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJ:LX/00Yd;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-wide v0, p2, LX/01TE;->LJII:J

    new-instance v3, LX/00u1;

    invoke-direct {v3, v0, v1}, LX/00u1;-><init>(J)V

    invoke-static {v3, v4, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJIIIIZZ:LX/00qZ;

    sget-object v0, LX/000v;->LJIILJJIL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJIIIZ:LX/00r4;

    sget-object v0, LX/000v;->LJIIJJI:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJIIJ:LX/01ik;

    sget-object v0, LX/01ik;->LLJJIJIIJIL:LX/01ik;

    sget-object v0, LX/000v;->LJIJJ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-wide v3, p2, LX/01TE;->LJIIJJI:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-static {v0, v5, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJIIL:LX/00qw;

    sget-object v0, LX/000v;->LJIIJ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TE;->LJIILIIL:LX/01OF;

    sget-object v0, LX/01OF;->LIZLLL:LX/01OF;

    sget-object v0, LX/000v;->LJIILLIIL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
