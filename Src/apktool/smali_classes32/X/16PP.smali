.class public final LX/16PP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Pz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Pz<",
            "Ltikcast/api/fans/CreateSuperFanContractResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/16PN;


# direct methods
.method public constructor <init>(LX/16Px;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16PP;->LIZ:LX/16Pz;

    new-instance v0, LX/16PN;

    invoke-direct {v0}, LX/16PN;-><init>()V

    iput-object v0, p0, LX/16PP;->LIZIZ:LX/16PN;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16PO;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v2, v10, LX/16PP;->LIZIZ:LX/16PN;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object/from16 v3, p1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, v10, LX/16PP;->LIZIZ:LX/16PN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Ps;->LIZJ(LX/16Pt;)V

    invoke-static {v3}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "livesdk_pcs_payment_create_contract_start"

    invoke-static {v0}, LX/0NbH;->LIZ(Ljava/lang/String;)LX/0NbX;

    move-result-object v1

    iget-object v0, v1, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0hca;->EVENT_TYPE_TEA_AND_SLARDAR_LOG:LX/0hca;

    invoke-virtual {v1, v0}, LX/0NbX;->LIZIZ(LX/0hca;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v3}, LX/16PN;->LJ(LX/16Po;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LY/AfS23S0200100_30_I1;

    const/4 v12, 0x5

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LY/AfS23S0200100_30_I1;

    const/16 v16, 0x6

    move-wide v12, v8

    move-object v14, v10

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v11}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method
