.class public final LX/16PW;
.super LX/16Rt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Rt<",
        "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/16PS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16PS<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Rt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v2, p0, LX/16PW;->LIZIZ:LX/16PS;

    if-eqz v2, :cond_0

    new-instance v0, LX/16PT;

    invoke-direct {v0}, LX/16PT;-><init>()V

    iget-wide v3, p0, LX/16PW;->LIZJ:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/16PT;->LIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;LX/16PS;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/140h;)V
    .locals 2

    instance-of v0, p1, LX/16PS;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/16PS;

    :goto_0
    iput-object v1, p0, LX/16PW;->LIZIZ:LX/16PS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16PS;->LJIIJJI:Z

    :cond_0
    invoke-super {p0, p1}, LX/16Rt;->LIZIZ(LX/140h;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v2, p0, LX/16PW;->LIZIZ:LX/16PS;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/16PW;->LIZJ:J

    new-instance v6, LX/16PX;

    invoke-direct {v6, v2}, LX/16PX;-><init>(LX/16PS;)V

    iget-object v7, p0, LX/16Rt;->LIZ:LX/16Ru;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/16PX;->LIZIZ:LX/16PV;

    invoke-virtual {v0}, LX/16PV;->LIZJ()LX/05rq;

    move-result-object v2

    new-instance v3, LY/AfS23S0200100_30_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS28S0100100_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v6, v0}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
