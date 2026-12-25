.class public final LX/1CB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;I)V
    .locals 3

    const v0, -0x7f06185b

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_0
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS86S0101000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/AObjectS86S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1C9G;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1C9G;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ZLX/1C9G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1C8p;LX/1C9G;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1CA5;LX/033M;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(JLX/1C9G;LX/1C94;Z)LX/1CBS;
    .locals 1

    new-instance v0, LX/1CAC;

    invoke-direct {v0, p4}, LX/1CAC;-><init>(LX/1C94;)V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1C7C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
