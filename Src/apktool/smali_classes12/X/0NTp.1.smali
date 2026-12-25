.class public final LX/0NTp;
.super Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;-><init>(LX/0P5t;)V

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NUN;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v1, p0

    iput-object v13, v1, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v13, LX/0NUN;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v13, LX/0NUN;->LJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL()V

    new-instance v3, LX/0NZ8;

    const-string v2, "pay success in QueryOrderState.execute"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void

    :cond_1
    iget-object v11, v13, LX/0NUN;->LJFF:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "https://webcast.tiktokv.com"

    :cond_2
    invoke-virtual {v13}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, LX/0NUN;->LJIIJ:LX/0NY5;

    iget-object v6, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    iget-object v0, v13, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v4, v13, LX/0NUN;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    iget-object v3, v13, LX/0NUN;->LJJ:LX/0SVx;

    iget v8, v1, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL:I

    iget-boolean v9, v0, LX/0Nc6;->LJII:Z

    iget-object v12, v1, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v10, v12, LX/0NUN;->LJIILIIL:LX/0SVZ;

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;-><init>(LX/0SVx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLX/0SVZ;Ljava/lang/String;LX/0NUN;)V

    iput-object v2, v1, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    new-instance v12, LX/0NUQ;

    iget-object v0, v13, LX/0NUN;->LIZ:LX/0Nc6;

    iget-boolean v0, v0, LX/0Nc6;->LJII:Z

    iget-object v14, v13, LX/0NUN;->LJIILIIL:LX/0SVZ;

    move-object v15, v4

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0NUQ;-><init>(LX/0NUN;LX/0SVZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/0NUQ;->LIZLLL()V

    iget-object v3, v1, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    new-instance v2, LX/0NXs;

    iget-object v0, v1, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJFF:LX/0NXr;

    invoke-direct {v2, v1, v12, v0}, LX/0NXs;-><init>(Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;LX/0NUQ;LX/0NXr;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZJ(LX/0NXs;)V

    return-void
.end method

.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->ExtraQueryOrder:LX/0OSn;

    return-object v0
.end method
