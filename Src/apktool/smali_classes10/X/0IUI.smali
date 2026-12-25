.class public final LX/0IUI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IUI;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0IUo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0IUI;

    invoke-direct {v0}, LX/0IUI;-><init>()V

    sput-object v0, LX/0IUI;->LIZ:LX/0IUI;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    const/4 v15, 0x0

    const-string v4, "ENABLED"

    const-string v5, "PROVIDER"

    const-string v8, "ENFORCE"

    const-string v9, "LEASE"

    const-string v13, "STATE"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v7, 0xa

    move v3, v2

    move v6, v1

    move-object v10, v8

    move-object v11, v8

    move v12, v2

    move v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;-><init>(IZILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V

    sput-object v0, LX/0IUI;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0IUL;

    invoke-direct {v0}, LX/0IUL;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IUI;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0IUI;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/0IUo;
    .locals 22

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IUI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IUo;

    sget-object v0, LX/0IUI;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0IUp;->LIZ:LX/0IUp;

    const-string v10, "config_snapshot"

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v0, 0xd

    new-array v6, v0, [Lkotlin/Pair;

    iget-boolean v0, v13, LX/0IUo;->LIZIZ:Z

    invoke-static {v0}, LX/0IUp;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "master_enabled"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-boolean v0, v13, LX/0IUo;->LIZLLL:Z

    invoke-static {v0}, LX/0IUp;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rollout_selected"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    iget-object v0, v13, LX/0IUo;->LJ:LX/0IUa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "context_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v1, v6, v8

    iget-object v0, v13, LX/0IUo;->LJFF:LX/0IUb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "jsb_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v6, v5

    iget-boolean v0, v13, LX/0IUo;->LJI:Z

    invoke-static {v0}, LX/0IUp;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "local_h5_send_log_enabled"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v0, v13, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "lease_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-object v0, v13, LX/0IUo;->LJIIIZ:LX/0IUf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "pool_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    iget-object v0, v13, LX/0IUo;->LJIIJ:LX/0IUg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "state_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    iget-object v0, v13, LX/0IUo;->LJIIJJI:LX/0IUh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "policy_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    iget-boolean v0, v13, LX/0IUo;->LJIIL:Z

    invoke-static {v0}, LX/0IUp;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "all_jsb_background_safe_enabled"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    iget-object v0, v13, LX/0IUo;->LJIILIIL:LX/0IUi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tm_exit_mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xa

    aput-object v1, v6, v7

    iget-boolean v0, v13, LX/0IUo;->LJIILJJIL:Z

    invoke-static {v0}, LX/0IUp;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow_multi_instance"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    iget-object v1, v13, LX/0IUo;->LJIILL:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const-string v15, ","

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "issues"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-array v3, v5, [Lkotlin/Pair;

    iget-object v0, v13, LX/0IUo;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "config_issue_count"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget v0, v13, LX/0IUo;->LIZJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rollout_percent"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    iget v0, v13, LX/0IUo;->LJII:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "launcher_shortcut_request_timeout_seconds"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x96

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/0IUp;->LJII(LX/0IUp;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_1
    return-object v13
.end method

.method public static LIZIZ()LX/0IUo;
    .locals 2

    sget-object v1, LX/0IUI;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
