.class public final synthetic LX/1OPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/017i;

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILjava/lang/String;ZJLX/017i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OPr;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    iput p2, p0, LX/1OPr;->LLJJIJI:I

    iput-object p3, p0, LX/1OPr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1OPr;->LLJJIJIL:Z

    iput-wide p5, p0, LX/1OPr;->LLJJJ:J

    iput-object p7, p0, LX/1OPr;->LLJJJIL:LX/017i;

    iput p8, p0, LX/1OPr;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    iget-object v10, v0, LX/1OPr;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    iget v4, v0, LX/1OPr;->LLJJIJI:I

    iget-object v15, v0, LX/1OPr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v6, v0, LX/1OPr;->LLJJIJIL:Z

    iget-wide v12, v0, LX/1OPr;->LLJJJ:J

    iget-object v14, v0, LX/1OPr;->LLJJJIL:LX/017i;

    iget v3, v0, LX/1OPr;->LLJJJJ:I

    check-cast v2, Ljava/lang/Integer;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/Throwable;

    sget v0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJFF:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x3

    if-gt v4, v0, :cond_0

    add-int/lit8 v11, v4, 0x1

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJII(IJLX/017i;Ljava/lang/String;Z)V

    return-object v9

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v10, v15, v6}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v2, v3, v4, v0, v1}, LX/0AWB;->LJFF(IIIJ)V

    invoke-static {v5, v14}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZLLL(Ljava/lang/Throwable;LX/017i;)V

    return-object v9

    :cond_1
    const/16 v2, -0x270f

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_7

    :try_start_0
    invoke-static {v1}, LX/1OPq;->LIZ(Ljava/lang/String;)LX/1OPq;

    move-result-object v5

    if-eqz v5, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v5, LX/1OPq;->LIZ:I

    if-nez v0, :cond_5

    iget-object v1, v5, LX/1OPq;->LIZIZ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v15}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v10, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ:Ljava/lang/String;

    sget-object v2, LX/0AUQ;->LIZ:LX/0AUQ;

    invoke-virtual {v2, v5, v6}, LX/0AUQ;->LIZ(Ljava/lang/String;Z)LX/0AUR;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    monitor-enter v7

    :try_start_1
    iget-object v2, v7, LX/0AUR;->LIZIZ:LX/0AaE;

    invoke-virtual {v2, v0, v1, v8}, LX/0AaE;->LIZJ(JLjava/lang/String;)LX/1OPv;

    move-result-object v5

    iget-object v2, v5, LX/1OPv;->LIZ:LX/0AaE;

    iput-object v2, v7, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v2, v5, LX/1OPv;->LIZIZ:Z

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/0AUR;->LIZLLL()V

    :cond_3
    iget-boolean v2, v5, LX/1OPv;->LIZIZ:Z

    monitor-exit v7

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v0, v12

    invoke-static {v6, v3, v4, v0, v1}, LX/0AWB;->LJFF(IIIJ)V

    new-instance v1, LX/0BdG;

    const-string v0, "success"

    invoke-direct {v1, v6, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v1}, LX/017i;->accept(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    sub-long/2addr v0, v12

    const/16 v2, -0x6c

    invoke-static {v2, v3, v4, v0, v1}, LX/0AWB;->LJFF(IIIJ)V

    new-instance v1, LX/0BdG;

    const-string v0, "Stale validation response"

    invoke-direct {v1, v2, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v1}, LX/017i;->accept(Ljava/lang/Object;)V

    return-object v9

    :cond_5
    invoke-virtual {v10, v15, v6}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZIZ(Ljava/lang/String;Z)V

    iget v0, v5, LX/1OPq;->LIZ:I

    neg-int v0, v0

    add-int/lit16 v2, v0, -0x12c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v2, v3, v4, v0, v1}, LX/0AWB;->LJFF(IIIJ)V

    new-instance v2, LX/0BdG;

    iget v1, v5, LX/1OPq;->LIZ:I

    iget-object v0, v5, LX/1OPq;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "Unknown error"

    :cond_6
    invoke-direct {v2, v1, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-object v9

    :catch_0
    :cond_7
    invoke-virtual {v10, v15, v6}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    const/16 v2, -0x66

    invoke-static {v2, v3, v4, v0, v1}, LX/0AWB;->LJFF(IIIJ)V

    new-instance v2, LX/0BdG;

    const/16 v1, -0x65

    const-string v0, "Invalid server response"

    invoke-direct {v2, v1, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-object v9
.end method
