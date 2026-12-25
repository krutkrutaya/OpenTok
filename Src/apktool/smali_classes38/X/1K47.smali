.class public final LX/1K47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K11;


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:LX/0aEs;

.field public final LIZJ:LX/1Jwv;

.field public final LIZLLL:I

.field public final LJ:LX/02zH;

.field public LJFF:J

.field public LJI:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0aEs;LX/1K0w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K47;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/1K47;->LIZIZ:LX/0aEs;

    iput-object p3, p0, LX/1K47;->LIZJ:LX/1Jwv;

    const/16 v0, 0xc

    iput v0, p0, LX/1K47;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/1K47;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K47;->LJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1K47;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K47;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K48;

    invoke-interface {v0}, LX/1K48;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1K47;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(JJZ)V
    .locals 6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    iget v5, p0, LX/1K47;->LIZLLL:I

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->getCoHostHistory(JJI)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, p5, v0}, LY/AfS52S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p5, v0}, LY/AfS52S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1K47;->LJI:LX/03CW;

    return-void
.end method

.method public final W0()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1K47;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, v5, LX/1K47;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K48;

    invoke-interface {v0}, LX/1K48;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/1K47;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v1, v5, LX/1K47;->LJFF:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v0, v5, LX/1K47;->LIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/1K47;->LIZJ(JJZ)V

    return-void

    :cond_2
    iget-object v0, v5, LX/1K47;->LIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, v5, LX/1K47;->LJFF:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1K47;->LIZJ(JJZ)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/1K47;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1K47;->LJI:LX/03CW;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1K47;->LJFF:J

    iget-object v0, p0, LX/1K47;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K48;

    invoke-interface {v0}, LX/1K48;->release()V

    return-void
.end method
