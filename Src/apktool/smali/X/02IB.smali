.class public final LX/02IB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01Vz<",
        "TS;>;",
        "LX/00bs;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0xdc

    const/16 v6, 0x5a

    const/4 v5, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v6, v5, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v2

    invoke-static {v1, v6, v5, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v0, v4}, LX/0081;->LJIIIZ(LX/01iB;FI)LX/01hX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v3, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-static {v2, v0}, LX/007w;->LIZJ(LX/0083;LX/0085;)LX/00bs;

    move-result-object v0

    return-object v0
.end method
