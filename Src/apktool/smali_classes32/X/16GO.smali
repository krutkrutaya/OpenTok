.class public final LX/16GO;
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
.field public final synthetic LL:LX/0TzJ;

.field public final synthetic LLJJIJI:LX/16GP;


# direct methods
.method public constructor <init>(LX/0TzJ;LX/16GP;)V
    .locals 0

    iput-object p1, p0, LX/16GO;->LL:LX/0TzJ;

    iput-object p2, p0, LX/16GO;->LLJJIJI:LX/16GP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v9, "StarCommentSender@43e4.sendInternal$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/16GO;->LL:LX/0TzJ;

    iget-object v2, v1, LX/16GO;->LLJJIJI:LX/16GP;

    iget v7, v2, LX/16GP;->LJI:I

    iget-object v3, v5, LX/0TzJ;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    iget v4, v2, LX/16GP;->LIZLLL:I

    iget-object v8, v2, LX/16GP;->LJIIIZ:Ljava/lang/String;

    const-string v6, ""

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    const/16 v3, 0xa

    if-eq v4, v3, :cond_7

    const/16 v3, 0x14

    if-ne v4, v3, :cond_1

    const-string v6, "up_grade"

    :cond_1
    :goto_0
    const-string v3, "livesdk_star_comment_send_fail"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v4}, LX/15kl;->LIZ(LX/0H0z;)V

    const-string v3, "error_code"

    invoke-static {v4, v0, v3}, LX/15kl;->LIZIZ(LX/0H0z;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v3, "enter_from"

    invoke-virtual {v4, v8, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gear_type"

    invoke-virtual {v4, v6, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    instance-of v3, v0, LX/0Eyp;

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    new-array v8, v3, [Ljava/lang/Integer;

    const v3, 0x3d9d75

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v8, v3

    const v3, 0x3d9d77

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v8, v4

    const v3, 0x3d9d97

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x2

    aput-object v6, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->vN1(Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v7, :cond_4

    const/16 v14, 0x3ea

    const/4 v13, 0x0

    :goto_1
    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v10

    const-string v16, "star_comment"

    move-object v12, v0

    move v15, v4

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->Jw2(Landroid/content/Context;Ljava/lang/Throwable;IIZLjava/lang/String;)LX/16E8;

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v10

    iget-object v11, v5, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v3, v0

    check-cast v3, LX/0Eyo;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v3

    int-to-long v12, v3

    iget-boolean v14, v2, LX/16GP;->LJII:Z

    iget v15, v2, LX/16GP;->LJI:I

    const-string v16, "star_comment"

    const-string v17, "star_comment"

    iget-wide v2, v2, LX/16GP;->LJ:J

    const/16 v20, 0x0

    move-wide/from16 v18, v2

    invoke-interface/range {v10 .. v20}, Lcom/bytedance/android/live/wallet/IWalletExchange;->WF0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, v1, LX/16GO;->LLJJIJI:LX/16GP;

    iget-object v1, v1, LX/16GP;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16GQ;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/16GQ;->HL(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v3, :cond_5

    iget-boolean v3, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :goto_3
    xor-int/lit8 v14, v3, 0x1

    const/16 v13, 0xf

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v0

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v6, "basic"

    goto/16 :goto_0
.end method
