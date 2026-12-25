.class public final LX/16QV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16QQ;

.field public final synthetic LLJJIJI:LX/16QW;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/16QQ;LX/16QW;J)V
    .locals 0

    iput-object p1, p0, LX/16QV;->LL:LX/16QQ;

    iput-object p2, p0, LX/16QV;->LLJJIJI:LX/16QW;

    iput-wide p3, p0, LX/16QV;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    const-string v12, "SubscribeCreateContractRepo@e1bd.createContract$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/16QV;->LL:LX/16QQ;

    iget-object v13, v0, LX/16QQ;->LIZLLL:LX/16QP;

    iget-object v14, v6, LX/16QV;->LLJJIJI:LX/16QW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v6, LX/16QV;->LLJJIJIIJIL:J

    sub-long/2addr v15, v0

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x18

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v2

    iget-object v0, v6, LX/16QV;->LL:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/16Ps;->LIZLLL(LX/16Pt;)V

    iget-object v0, v6, LX/16QV;->LL:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/16RH;

    iget-object v0, v6, LX/16QV;->LLJJIJI:LX/16QW;

    iget-object v10, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    iget-object v8, v0, LX/16QW;->LJIJJLI:Ljava/lang/String;

    iget-object v7, v0, LX/16QW;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v0, LX/16QW;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/16QW;->LJIJI:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-string v0, "log_anchor_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v9, v11, LX/16RH;->LIZIZ:Ljava/lang/String;

    iput-object v10, v11, LX/16RH;->LIZ:Ljava/lang/String;

    iput-object v8, v11, LX/16RH;->LIZJ:Ljava/lang/String;

    iput-object v7, v11, LX/16RH;->LIZLLL:Ljava/lang/String;

    iput-object v4, v11, LX/16RH;->LJ:Ljava/lang/String;

    iput-object v1, v11, LX/16RH;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/16QV;->LLJJIJI:LX/16QW;

    iget-object v4, v3, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    iput-object v4, v0, LX/16QW;->LJJIII:Ljava/lang/String;

    sget-object v3, LX/16Qr;->LIZ:LX/16Qr;

    iget-object v2, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v1

    iget-object v0, v6, LX/16QV;->LLJJIJI:LX/16QW;

    iget v0, v0, LX/16QW;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0, v1}, LX/16Qr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iget-object v0, v6, LX/16QV;->LL:LX/16QQ;

    iget-object v1, v0, LX/16QQ;->LIZ:LX/16Pz;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/16Pz;->LIZ(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
