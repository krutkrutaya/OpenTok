.class public final LX/16E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;)LX/169J;
    .locals 6

    instance-of v0, p2, LX/16E3;

    const v5, 0x7f115eb0

    if-eqz v0, :cond_d

    check-cast p2, LX/16E3;

    iget-object v3, p2, LX/16E3;->LJFF:LX/16Dx;

    iget v0, p2, LX/16E3;->LIZ:I

    invoke-static {v0}, LX/16E4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_e

    invoke-static {p1, v3}, LX/16Eq;->LJ(Landroid/content/Context;LX/16Dx;)LX/16E8;

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p2, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    const/16 v1, 0x2732

    if-eq v0, v1, :cond_a

    const v1, 0x9c41

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const v1, 0x3d1d55

    if-eq v0, v1, :cond_7

    const v1, 0x3d1da5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1ad

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v5, 0x7f1167e1

    goto :goto_1

    :pswitch_1
    const v5, 0x7f1167e0

    goto :goto_1

    :cond_4
    const v5, 0x7f116aca

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v1

    if-eqz v3, :cond_6

    iget v0, v3, LX/16Dx;->LJIIJJI:I

    iget v2, v3, LX/16Dx;->LJIIL:I

    :goto_3
    invoke-interface {v1, p1, v0, v2, v4}, Lcom/bytedance/android/live/wallet/IWalletExchange;->z31(Landroid/content/Context;IILjava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJJ()V

    invoke-static {v4}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_3

    iget v1, v3, LX/16Dx;->LJIIJJI:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    iget v1, v3, LX/16Dx;->LJIIJJI:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    :cond_9
    const v0, 0x7f115c69

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0Twr;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Twr;

    iget v0, v1, LX/0Twr;->statusCode:I

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3d1da2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
