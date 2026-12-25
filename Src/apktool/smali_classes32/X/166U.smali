.class public final LX/166U;
.super LX/16CK;
.source "SourceFile"

# interfaces
.implements LX/16CJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16CK<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
        ">;",
        "LX/166m;",
        ">;",
        "LX/16CJ;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16CK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    sget-object v1, LX/166c;->Companion:LX/167C;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/167C;->LIZ(Ljava/lang/String;)LX/166c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/166c;->getLevel()LX/166x;

    move-result-object v1

    :goto_1
    sget-object v0, LX/166x;->L3:LX/166x;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v10, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    sget-object v1, LX/166c;->Companion:LX/167C;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/167C;->LIZ(Ljava/lang/String;)LX/166c;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/166c;->getLevel()LX/166x;

    move-result-object v1

    sget-object v0, LX/166x;->L3:LX/166x;

    if-eq v1, v0, :cond_5

    new-instance v0, LX/16C2;

    new-instance v5, LX/166m;

    invoke-virtual {v9}, LX/166c;->getGroup()LX/166o;

    move-result-object v1

    sget-object v2, LX/167I;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v4, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    sget-object v6, LX/1676;->GROUP_NEW:LX/1676;

    goto :goto_5

    :cond_6
    sget-object v6, LX/1676;->GROUP_STUBBORN:LX/1676;

    goto :goto_5

    :cond_7
    sget-object v6, LX/1676;->GROUP_NEW:LX/1676;

    goto :goto_5

    :cond_8
    sget-object v6, LX/1676;->GROUP_REVAMP:LX/1676;

    :goto_5
    iget-object v7, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_9

    move-object v7, v8

    :cond_9
    :try_start_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v8, v1

    :cond_a
    sget-object v1, LX/166c;->NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE:LX/166c;

    if-ne v9, v1, :cond_b

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    invoke-direct/range {v5 .. v11}, LX/166m;-><init>(LX/1676;Ljava/lang/String;Ljava/lang/String;LX/166c;ZZ)V

    invoke-direct {v0, v5}, LX/16C2;-><init>(LX/1651;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    goto/16 :goto_0

    :goto_7
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
