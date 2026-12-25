.class public Lcom/bytedance/android/live/wallet/WalletExceptionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/wallet/IWalletExceptionService;


# static fields
.field public static final LL:LX/16E6;

.field public static volatile LLJJIJI:Lcom/bytedance/android/live/wallet/WalletExceptionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16E6;

    invoke-direct {v0}, LX/16E6;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/wallet/WalletExceptionService;->LL:LX/16E6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ji1(Landroid/content/Context;LX/166a;Ljava/lang/String;)LX/16E8;
    .locals 3

    const-string v1, "recharge_pay_fail"

    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1, p3}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/16E8;

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v1

    invoke-interface {v0}, LX/169J;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/16E8;-><init>(ZZ)V

    return-object v2

    :cond_0
    new-instance v1, LX/16E8;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/16E8;-><init>(ZZ)V

    return-object v1
.end method

.method public final Jw2(Landroid/content/Context;Ljava/lang/Throwable;IIZLjava/lang/String;)LX/16E8;
    .locals 13

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v10, p6

    move/from16 v9, p4

    move/from16 v8, p3

    move-object v5, p2

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/16Dz;->LIZ(Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;)LX/16Dx;

    move-object v4, p1

    if-eqz p5, :cond_0

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/16Dz;->LIZ(Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;)LX/16Dx;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/166Z;->LIZIZ(LX/16Dx;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;)LX/166a;

    move-result-object v2

    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v1

    const-string v0, "recharge_pay_fail"

    invoke-interface {v1, v4, v2, v0, v3}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    new-instance v2, LX/16E8;

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v1

    invoke-interface {v0}, LX/169J;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/16E8;-><init>(ZZ)V

    return-object v2

    :cond_0
    move-object v3, p0

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, Lcom/bytedance/android/live/wallet/WalletExceptionService;->dO0(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Ljava/lang/String;)LX/16E8;

    move-result-object v0

    return-object v0
.end method

.method public final O12(LX/02LM;LX/16Dx;)V
    .locals 0

    invoke-static {p1, p2}, LX/16Eq;->LJ(Landroid/content/Context;LX/16Dx;)LX/16E8;

    return-void
.end method

.method public final UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z
    .locals 2

    sget-object v1, LX/16E4;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d1d92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x3d1d93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->isContinuable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final ZX2(Landroid/content/Context;Ljava/lang/Throwable;)LX/16E8;
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3ea

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/16Er;->LJ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IIZ)LX/16E8;

    move-result-object v0

    return-object v0
.end method

.method public final dO0(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Ljava/lang/String;)LX/16E8;
    .locals 8

    move-object v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LX/16Dz;->LIZ(Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;)LX/16Dx;

    move-result-object v1

    new-instance v2, LX/16E3;

    invoke-direct {v2}, LX/16E3;-><init>()V

    iget v0, v1, LX/16Dx;->LIZIZ:I

    iput v0, v2, LX/16E3;->LIZ:I

    iget-object v0, v1, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    iput-object v0, v2, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    iput-object v1, v2, LX/16E3;->LJFF:LX/16Dx;

    move-object/from16 v0, p8

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/16E3;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    :cond_0
    iput-object v4, v2, LX/16E3;->LIZJ:Ljava/lang/Runnable;

    iput-object v3, v2, LX/16E3;->LIZLLL:Ljava/lang/Runnable;

    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v1

    const-string v0, "exchange_fail_block"

    move-object/from16 v3, p9

    invoke-interface {v1, p1, v2, v0, v3}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    new-instance v2, LX/16E8;

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v1

    invoke-interface {v0}, LX/169J;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/16E8;-><init>(ZZ)V

    return-object v2
.end method

.method public final i12(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;IZ)V
    .locals 9

    const/4 v3, 0x0

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v2, p2

    if-eqz v2, :cond_1

    new-instance v6, LX/16Dx;

    invoke-direct {v6}, LX/16Dx;-><init>()V

    new-instance v0, LX/0Eyp;

    invoke-direct {v0, p3}, LX/0Eyp;-><init>(I)V

    iput p3, v6, LX/16Dx;->LIZIZ:I

    iput-boolean p4, v6, LX/16Dx;->LJIILIIL:Z

    iput-object v0, v6, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    const-string v8, ""

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/16EP;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;Ljava/lang/Runnable;Ljava/lang/Runnable;LX/16Dx;Ljava/lang/String;Ljava/lang/String;)LX/16Ed;

    :cond_1
    return-void
.end method

.method public final vN1(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPromptType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
