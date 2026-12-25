.class public final synthetic LX/07gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0787;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/04J8;


# direct methods
.method public synthetic constructor <init>(LX/0787;Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;LX/02LM;LX/04J8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07gw;->LL:LX/0787;

    iput-object p2, p0, LX/07gw;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;

    iput-object p3, p0, LX/07gw;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/07gw;->LLJJIJIL:LX/04J8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/07gw;->LL:LX/0787;

    iget-object v10, v0, LX/07gw;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;

    iget-object v8, v0, LX/07gw;->LLJJIJIIJIL:LX/02LM;

    iget-object v9, v0, LX/07gw;->LLJJIJIL:LX/04J8;

    check-cast v4, LX/06Ph;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/044e;->LJII:Z

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0787;->LJFF:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v3, LX/0787;->LJFF:Z

    sput-boolean v7, LX/044e;->LJII:Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v5, v3, LX/0787;->LJFF:Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v2, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/04J8;

    invoke-static {v0}, LX/0BnE;->LIZ(LX/04J8;)Z

    :cond_3
    sget-object v0, LX/1aHo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0787;->LJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_4
    sget-wide v13, LX/0788;->LIZ:J

    const-wide/16 v11, 0x3e8

    mul-long/2addr v13, v11

    iget-boolean v0, v4, LX/06Ph;->LIZIZ:Z

    const-string v6, "lastEnterBgTime"

    const-string v2, "For You"

    if-nez v0, :cond_5

    invoke-static {}, LX/0787;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v6, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-wide v0, v3, LX/0787;->LIZ:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0787;->LIZ:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v13

    if-gez v0, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0787;->LIZ:J

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, LX/0787;->LIZIZ:Z

    iget-object v0, v4, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    iput-boolean v0, v3, LX/0787;->LIZJ:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :goto_0
    iput-boolean v5, v3, LX/0787;->LIZLLL:Z

    invoke-static {v9}, LX/0BnE;->LIZ(LX/04J8;)Z

    invoke-static {}, LX/0787;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, v3, LX/0787;->LIZ:J

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0787;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "lastEnterBgIsHome"

    iget-boolean v0, v3, LX/0787;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0787;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0787;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0787;->LIZ(Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;)V

    :cond_8
    :goto_1
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-boolean v0, v3, LX/0787;->LIZJ:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v2, v7}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_a
    :goto_2
    invoke-static {v10}, LX/0787;->LIZ(Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;)V

    goto :goto_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0787;->LJIIIZ:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0787;->LJIIIZ:J

    const-string v0, "//main"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_c
    iget-boolean v0, v3, LX/0787;->LIZIZ:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v2, v7}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    goto :goto_2
.end method
