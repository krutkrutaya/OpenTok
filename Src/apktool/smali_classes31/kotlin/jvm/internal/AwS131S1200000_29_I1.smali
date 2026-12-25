.class public Lkotlin/jvm/internal/AwS131S1200000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12xC;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12xC;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/130Z;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/130Z;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/12xC;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneSceneTitle:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    const/4 v9, 0x0

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v2, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x25

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;I)V

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    iget-object v1, v6, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    const v0, 0x155d78c8

    invoke-static {v0, v2, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v31

    const/16 p1, 0x6000

    const p2, 0xfbfffd

    move-object v10, v7

    move v11, v9

    move v12, v9

    move-object v13, v7

    move v14, v9

    move-object v15, v7

    move/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v30, v9

    move-object/from16 v32, v4

    move/from16 v33, v9

    move/from16 p0, v9

    invoke-static/range {v7 .. v36}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const-class v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    const v0, -0x5ec3c49e

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;->pageLabel:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ua3(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;I)V

    const v0, 0x3495461d

    invoke-static {v0, v1, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v5, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_2
    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    const-string v7, " durationMs="

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-static {p2, v0}, LX/130Z;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/130Z;

    iget-object v0, v2, LX/130Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/130Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/130Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    iget-object v0, v0, LX/130Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " api="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " callbackId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "null"

    if-nez p2, :cond_2

    move-object v0, v9

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/130Z;->LIZJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "NativeJSB"

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "return source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    iget-object v0, v0, LX/130Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_3

    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v0, p2

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/130Z;->LIZJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-static {p2, v0}, LX/130Z;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    iget-object v0, v0, LX/130Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "exception source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/130Z;

    iget-object v0, v0, LX/130Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_5

    move-object p2, v9

    :cond_5
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xC;

    iget-object v0, v3, LX/12xC;->LIZLLL:LX/12xB;

    const/4 v4, 0x0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/12xB;->LIZ:LX/12xA;

    :goto_0
    move-object/from16 v9, p1

    if-nez v0, :cond_1

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, v3, LX/12xC;->LJFF:LX/12xK;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, v3, LX/12xK;->LIZ:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v8, LX/12xJ;->READ_ONLY:LX/12xJ;

    :goto_1
    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xC;

    iget-object v6, v3, LX/12xC;->LJFF:LX/12xK;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, v6, LX/12xK;->LIZLLL:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v6, LX/12w4;->VISIBLE_BUSINESS:LX/12w4;

    :goto_2
    invoke-virtual {v0}, LX/12xA;->LIZ()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_12

    new-instance v10, LX/12xF;

    new-instance v11, LX/12xI;

    sget-object v5, LX/12xH;->LEGACY:LX/12xH;

    sget-object v3, LX/12xG;->PROVIDER_MISSING:LX/12xG;

    invoke-direct {v11, v5, v3}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    new-instance v7, LX/12xE;

    sget-object v5, LX/0IUd;->OFF:LX/0IUd;

    sget-object v3, LX/12wa;->DISABLED:LX/12wa;

    invoke-direct {v7, v5, v4, v3}, LX/12xE;-><init>(LX/0IUd;LX/12wZ;LX/12wa;)V

    sget-object v3, LX/0IUh;->OFF:LX/0IUh;

    invoke-static {v3, v6}, LX/12wA;->LIZ(LX/0IUh;LX/12w4;)LX/12vh;

    move-result-object v3

    invoke-direct {v10, v11, v7, v3}, LX/12xF;-><init>(LX/12xI;LX/12xE;LX/12vh;)V

    :goto_3
    iget-object v11, v10, LX/12xF;->LIZ:LX/12xI;

    iget-object v6, v10, LX/12xF;->LIZJ:LX/12vh;

    iget-object v3, v11, LX/12xI;->LIZ:LX/12xH;

    sget-object v5, LX/12xH;->PROVIDER:LX/12xH;

    if-ne v3, v5, :cond_11

    sget-object v3, LX/12xJ;->HIGH:LX/12xJ;

    if-ne v8, v3, :cond_11

    iget-object v7, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/12xC;

    iget-object v8, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "minis.getMenuButtonBoundingClientRect"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v7, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/12xB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-nez v3, :cond_7

    const-string v7, "safe_area_provider"

    :goto_5
    if-nez v7, :cond_5

    const/4 v8, 0x1

    :goto_6
    iget-object v3, v11, LX/12xI;->LIZ:LX/12xH;

    if-ne v3, v5, :cond_2

    if-nez v8, :cond_2

    sget-object v5, LX/12xH;->FAIL_CLOSED:LX/12xH;

    sget-object v3, LX/12xG;->CAPABILITY_MISSING:LX/12xG;

    new-instance v11, LX/12xI;

    invoke-direct {v11, v5, v3}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    :cond_2
    iget-object v5, v10, LX/12xF;->LIZIZ:LX/12xE;

    iget-object v0, v0, LX/12xA;->LIZ:LX/0IUb;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v11, LX/12xI;->LIZ:LX/12xH;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v11, LX/12xI;->LIZIZ:LX/12xG;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, LX/12vh;->LIZ:LX/0IUh;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, LX/12vh;->LIZIZ:LX/12w4;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, LX/12vh;->LIZ()Z

    iget-object v0, v6, LX/12vh;->LIZJ:LX/12w2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, LX/12xE;->LIZ:LX/0IUd;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, LX/12xE;->LIZJ:LX/12wa;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v6}, LX/12vh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v7, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/12xC;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, v6, LX/12vh;->LIZJ:LX/12w2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/12vh;->LIZLLL:LX/12w3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "native_game_state_policy_rejected: api="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_4

    const-string v4, "unavailable"

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x7d4

    invoke-static {v0, v2}, LX/131F;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v7, LX/12xC;->LIZ:LX/12xM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5, v4}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_6
    move-object v3, v4

    goto/16 :goto_4

    :cond_7
    const-string v3, "minis.publishEvent"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v7, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/12xB;->LIZJ:LX/12wr;

    :goto_7
    if-nez v3, :cond_9

    const-string v7, "load_error_sink"

    goto/16 :goto_5

    :cond_8
    move-object v3, v4

    goto :goto_7

    :cond_9
    const-string v3, "minis.console"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v7, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/12xB;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :goto_8
    if-nez v3, :cond_b

    const-string v7, "vconsole_event_sink"

    goto/16 :goto_5

    :cond_a
    move-object v3, v4

    goto :goto_8

    :cond_b
    const-string v3, "minis.sendDevWsMsg"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v7, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/12xB;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_9
    if-nez v3, :cond_d

    const-string v7, "dev_ws_message_sink"

    goto/16 :goto_5

    :cond_c
    move-object v3, v4

    goto :goto_9

    :cond_d
    const-string v3, "minis.startEntranceMission"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v7, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/12xB;->LJFF:Lkotlin/jvm/functions/Function1;

    :goto_a
    if-nez v3, :cond_f

    const-string v7, "fragment_close"

    goto/16 :goto_5

    :cond_e
    move-object v3, v4

    goto :goto_a

    :cond_f
    const-string v3, "minis.reportScene"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v7, LX/12xC;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_10

    const-string v7, "report_scene_sink"

    goto/16 :goto_5

    :cond_10
    const-string v3, "preDownloadSubpackage"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v7, LX/12xC;->LIZIZ:LX/0qbN;

    if-nez v3, :cond_11

    const-string v7, "download_handler"

    goto/16 :goto_5

    :cond_11
    move-object v7, v4

    goto/16 :goto_5

    :cond_12
    sget-object v3, LX/12w4;->UNRESTRICTED:LX/12w4;

    if-eq v6, v3, :cond_13

    sget-object v3, LX/12w4;->VISIBLE_BUSINESS:LX/12w4;

    if-eq v6, v3, :cond_13

    iget-object v3, v0, LX/12xA;->LJ:LX/0IUo;

    if-eqz v3, :cond_17

    iget-boolean v3, v3, LX/0IUo;->LJIIL:Z

    if-ne v3, v5, :cond_17

    const/4 v3, 0x1

    :goto_b
    if-eqz v3, :cond_13

    sget-object v6, LX/12w4;->BACKGROUND_SAFE:LX/12w4;

    :cond_13
    iget-object v5, v0, LX/12xA;->LIZJ:LX/12vk;

    if-nez v5, :cond_15

    iget-object v3, v0, LX/12xA;->LJI:LX/0IUh;

    invoke-static {v3, v6}, LX/12wA;->LIZ(LX/0IUh;LX/12w4;)LX/12vh;

    move-result-object v5

    :cond_14
    :goto_c
    iget-object v7, v0, LX/12xA;->LIZ:LX/0IUb;

    sget-object v3, LX/0IUb;->LEGACY:LX/0IUb;

    if-ne v7, v3, :cond_18

    new-instance v10, LX/12xF;

    new-instance v11, LX/12xI;

    sget-object v6, LX/12xH;->LEGACY:LX/12xH;

    sget-object v3, LX/12xG;->LEGACY_CONFIG:LX/12xG;

    invoke-direct {v11, v6, v3}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    new-instance v7, LX/12xE;

    sget-object v6, LX/0IUd;->OFF:LX/0IUd;

    sget-object v3, LX/12wa;->DISABLED:LX/12wa;

    invoke-direct {v7, v6, v4, v3}, LX/12xE;-><init>(LX/0IUd;LX/12wZ;LX/12wa;)V

    invoke-direct {v10, v11, v7, v5}, LX/12xF;-><init>(LX/12xI;LX/12xE;LX/12vh;)V

    goto/16 :goto_3

    :cond_15
    iget-object v3, v0, LX/12xA;->LJII:LX/12wS;

    if-eqz v3, :cond_16

    invoke-interface {v3, v5, v6}, LX/12wS;->LIZ(LX/12vk;LX/12w4;)LX/12vh;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_16
    iget-object v3, v0, LX/12xA;->LJI:LX/0IUh;

    invoke-static {v3, v6}, LX/12wA;->LIZ(LX/0IUh;LX/12w4;)LX/12vh;

    move-result-object v5

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    iget-object v14, v0, LX/12xA;->LIZJ:LX/12vk;

    iget-object v3, v0, LX/12xA;->LIZIZ:LX/12xN;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/12xN;->current()LX/12vF;

    move-result-object v13

    :goto_d
    iget-object v3, v0, LX/12xA;->LIZIZ:LX/12xN;

    if-eqz v3, :cond_25

    if-eqz v14, :cond_25

    if-eqz v13, :cond_24

    invoke-virtual {v13}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v10, LX/12xG;->PROVIDER_MATCH:LX/12xG;

    :goto_e
    iget-object v7, v0, LX/12xA;->LIZ:LX/0IUb;

    sget-object v3, LX/0IUb;->SHADOW:LX/0IUb;

    if-ne v7, v3, :cond_21

    new-instance v3, LX/12xI;

    sget-object v7, LX/12xH;->SHADOW:LX/12xH;

    invoke-direct {v3, v7, v10}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    :goto_f
    iget-object v10, v3, LX/12xI;->LIZIZ:LX/12xG;

    sget-object v7, LX/12xG;->PROVIDER_MISSING:LX/12xG;

    if-eq v10, v7, :cond_19

    sget-object v7, LX/12xG;->IDENTITY_STALE:LX/12xG;

    if-ne v10, v7, :cond_1a

    :cond_19
    const-string v11, "jsb_route"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v0, LX/12xA;->LJ:LX/0IUo;

    sget-object v10, LX/0IUp;->LIZ:LX/0IUp;

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    :cond_1a
    iget-object v10, v0, LX/12xA;->LJFF:LX/0IUd;

    sget-object v11, LX/0IUd;->OFF:LX/0IUd;

    if-eq v10, v11, :cond_20

    sget-object v7, LX/12xJ;->HIGH:LX/12xJ;

    if-ne v8, v7, :cond_20

    if-eqz v13, :cond_1f

    if-eqz v14, :cond_1f

    invoke-virtual {v13}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    sget-object v11, LX/12wa;->IDENTITY_STALE_AT_CAPTURE:LX/12wa;

    :goto_10
    if-eqz v11, :cond_1c

    new-instance v7, LX/12xE;

    invoke-direct {v7, v10, v4, v11}, LX/12xE;-><init>(LX/0IUd;LX/12wZ;LX/12wa;)V

    :goto_11
    iget-object v10, v7, LX/12xE;->LIZJ:LX/12wa;

    sget-object v6, LX/12wa;->DISABLED:LX/12wa;

    if-eq v10, v6, :cond_1b

    sget-object v6, LX/12wa;->VALID:LX/12wa;

    if-eq v10, v6, :cond_1b

    sget-object v15, LX/0IUp;->LIZ:LX/0IUp;

    const-string v16, "async_capture"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, LX/12xA;->LJ:LX/0IUo;

    const/16 p2, 0x1

    move-object/from16 v18, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    invoke-virtual/range {v15 .. v21}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    :cond_1b
    new-instance v10, LX/12xF;

    invoke-direct {v10, v3, v7, v5}, LX/12xF;-><init>(LX/12xI;LX/12xE;LX/12vh;)V

    goto/16 :goto_3

    :cond_1c
    const-string v4, "Required value was null."

    if-eqz v13, :cond_3a

    if-eqz v14, :cond_39

    new-instance v7, LX/12xE;

    new-instance v15, LX/12wZ;

    invoke-virtual {v13}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v18

    iget-object v4, v0, LX/12xA;->LJII:LX/12wS;

    move-object/from16 v17, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/12wZ;-><init>(LX/0IUd;LX/12vk;LX/12wc;LX/12vF;LX/12wS;LX/12w4;)V

    sget-object v4, LX/12wa;->VALID:LX/12wa;

    invoke-direct {v7, v10, v15, v4}, LX/12xE;-><init>(LX/0IUd;LX/12wZ;LX/12wa;)V

    const/4 v4, 0x0

    goto :goto_11

    :cond_1d
    iget-object v7, v0, LX/12xA;->LIZLLL:LX/12wc;

    if-eqz v7, :cond_1e

    invoke-virtual {v13}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v11

    iget-object v7, v0, LX/12xA;->LIZLLL:LX/12wc;

    if-ne v11, v7, :cond_1e

    move-object v11, v4

    goto :goto_10

    :cond_1e
    sget-object v11, LX/12wa;->SNAPSHOT_STALE_AT_CAPTURE:LX/12wa;

    goto :goto_10

    :cond_1f
    sget-object v11, LX/12wa;->PROVIDER_MISSING:LX/12wa;

    goto :goto_10

    :cond_20
    new-instance v7, LX/12xE;

    sget-object v6, LX/12wa;->DISABLED:LX/12wa;

    invoke-direct {v7, v11, v4, v6}, LX/12xE;-><init>(LX/0IUd;LX/12wZ;LX/12wa;)V

    goto :goto_11

    :cond_21
    sget-object v3, LX/12xJ;->READ_ONLY:LX/12xJ;

    if-ne v8, v3, :cond_22

    new-instance v3, LX/12xI;

    sget-object v7, LX/12xH;->SHADOW:LX/12xH;

    invoke-direct {v3, v7, v10}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    goto/16 :goto_f

    :cond_22
    sget-object v3, LX/12xG;->PROVIDER_MATCH:LX/12xG;

    if-ne v10, v3, :cond_23

    new-instance v3, LX/12xI;

    sget-object v7, LX/12xH;->PROVIDER:LX/12xH;

    invoke-direct {v3, v7, v10}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    goto/16 :goto_f

    :cond_23
    new-instance v3, LX/12xI;

    sget-object v7, LX/12xH;->FAIL_CLOSED:LX/12xH;

    invoke-direct {v3, v7, v10}, LX/12xI;-><init>(LX/12xH;LX/12xG;)V

    goto/16 :goto_f

    :cond_24
    sget-object v10, LX/12xG;->IDENTITY_STALE:LX/12xG;

    goto/16 :goto_e

    :cond_25
    sget-object v10, LX/12xG;->PROVIDER_MISSING:LX/12xG;

    goto/16 :goto_e

    :cond_26
    move-object v13, v4

    goto/16 :goto_d

    :cond_27
    iget-object v3, v6, LX/12xK;->LIZIZ:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v6, LX/12w4;->IDEMPOTENT_CLEANUP:LX/12w4;

    goto/16 :goto_2

    :cond_28
    iget-object v3, v6, LX/12xK;->LIZJ:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v6, LX/12w4;->DIAGNOSTIC:LX/12w4;

    goto/16 :goto_2

    :cond_29
    sget-object v6, LX/12w4;->UNRESTRICTED:LX/12w4;

    goto/16 :goto_2

    :cond_2a
    sget-object v8, LX/12xJ;->HIGH:LX/12xJ;

    goto/16 :goto_1

    :cond_2b
    iget-object v3, v11, LX/12xI;->LIZ:LX/12xH;

    sget-object v0, LX/12xH;->FAIL_CLOSED:LX/12xH;

    if-eq v3, v0, :cond_2d

    const/4 v0, 0x1

    :goto_12
    if-nez v0, :cond_2e

    iget-object v6, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/12xC;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, v11, LX/12xI;->LIZIZ:LX/12xG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "native_game_provider_route_rejected: api="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2c

    const-string v0, ", missing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x7d2

    invoke-static {v0, v2}, LX/131F;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v6, LX/12xC;->LIZ:LX/12xM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5, v4}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :cond_2d
    const/4 v0, 0x0

    goto :goto_12

    :cond_2e
    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xC;

    iget-object v0, v0, LX/12xC;->LJFF:LX/12xK;

    iget-object v3, v0, LX/12xK;->LJ:Ljava/util/Set;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v5, LX/12xE;->LIZ:LX/0IUd;

    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v3, v0, :cond_2f

    iget-object v0, v5, LX/12xE;->LIZIZ:LX/12wZ;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_30

    iget-object v4, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/12xC;

    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "capture_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12xE;->LIZJ:LX/12wa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/12xC;->LJIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    return-object v4

    :cond_2f
    const/4 v0, 0x1

    goto :goto_13

    :cond_30
    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xC;

    iget-object v0, v0, LX/12xC;->LJFF:LX/12xK;

    iget-object v3, v0, LX/12xK;->LJ:Ljava/util/Set;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/12xE;->LIZIZ:LX/12wZ;

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/12wZ;->LIZ:LX/0IUd;

    :cond_31
    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v4, v0, :cond_32

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xC;

    iget-object v2, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "missing_callback_id"

    invoke-virtual {v3, v1, v2, v0}, LX/12xC;->LJIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    return-object v4

    :cond_32
    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xC;

    iget-object v0, v0, LX/12xC;->LJFF:LX/12xK;

    iget-object v3, v0, LX/12xK;->LJ:Ljava/util/Set;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v11, v5, LX/12xE;->LIZIZ:LX/12wZ;

    if-eqz v11, :cond_35

    iget-object v8, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/12xC;

    iget-object v7, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v7}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_35

    iget-object v4, v8, LX/12xC;->LJI:LX/0ykO;

    iget-object v10, v4, LX/0ykO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v4}, LX/0ykO;->LIZJ()V

    iget-object v0, v4, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v0, 0x100

    if-lt v3, v0, :cond_33

    goto :goto_14

    :cond_33
    iget-object v0, v4, LX/0ykO;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v5, LX/0ykP;

    iget-object v0, v4, LX/0ykO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v5, v11, v3, v4}, LX/0ykP;-><init>(LX/12wZ;J)V

    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_15

    :goto_14
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    monitor-exit v10

    if-nez v0, :cond_35

    iget-object v3, v11, LX/12wZ;->LIZ:LX/0IUd;

    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v3, v0, :cond_34

    const-string v0, "pending_capacity"

    invoke-virtual {v8, v1, v7, v0}, LX/12xC;->LJIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    return-object v4

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "observe pending capacity api="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_35
    :try_start_1
    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/12xC;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v6, LX/12xC;->LJFF:LX/12xK;

    iget-object v0, v0, LX/12xK;->LJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_36

    invoke-virtual {v6, v1, v5}, LX/12xC;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_36
    check-cast v4, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xC;

    iget-object v0, v0, LX/12xC;->LJFF:LX/12xK;

    iget-object v3, v0, LX/12xK;->LJFF:Ljava/util/Set;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xC;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/12xC;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v4

    :cond_37
    move-object v0, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v4

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xC;

    iget-object v0, v0, LX/12xC;->LJFF:LX/12xK;

    iget-object v3, v0, LX/12xK;->LJFF:Ljava/util/Set;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v3, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xC;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/12xC;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_38
    throw v4

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, LX/131H;->LIZIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-nez v9, :cond_0

    new-instance v9, LX/12wY;

    invoke-direct {v9, v2}, LX/12wY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v9, LX/12wY;

    iget-boolean v0, v9, LX/12wY;->LJ:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v5, LX/131W;->LIZ:LX/131W;

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/12wY;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v5, LX/131K;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v1, v9, LX/12wY;->LIZJ:LX/12xM;

    iget-object v0, v9, LX/12wY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v8, v1, v0}, LX/131K;-><init>(Lkotlin/jvm/functions/Function2;LX/12xM;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/12wY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_3

    iget-object v5, v9, LX/12wY;->LIZ:Ljava/util/List;

    new-instance v1, LX/12ui;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v8, v3}, LX/12ui;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/131V;

    invoke-direct {v5, v4}, LX/131V;-><init>(Z)V

    goto :goto_0

    :cond_3
    new-instance v5, LX/131V;

    invoke-direct {v5, v6}, LX/131V;-><init>(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v7

    sget-object v0, LX/131W;->LIZ:LX/131W;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0qhy;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, p2, v0}, LX/0qhy;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    const-string v0, "deferred background ad queue closed"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v5, LX/131K;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0qhy;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, p2, v0}, LX/0qhy;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_8
    check-cast v5, LX/131K;

    iget-object v2, v5, LX/131K;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/131K;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    const-string v0, "foreground handoff detached"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    if-nez v2, :cond_b

    const-string v0, "foreground dispatcher missing"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v5, LX/131K;->LIZIZ:LX/12xM;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p2, v0, v3}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_b
    iget-object v1, v5, LX/131K;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/131H;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v2, v3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static {v3}, LX/131H;->LJFF(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    if-nez v4, :cond_13

    iget-object v1, v5, LX/131K;->LIZIZ:LX/12xM;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p2, v0, v3}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v0, LX/131H;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_d
    instance-of v0, v5, LX/131V;

    if-eqz v0, :cond_11

    check-cast v5, LX/131V;

    iget-boolean v0, v5, LX/131V;->LIZ:Z

    if-nez v0, :cond_e

    const-string v0, "deferred background ad queue limit exceeded"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3

    :cond_e
    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, LX/0qhy;

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, p2, v0}, LX/0qhy;->LJI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isSuccess"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catch_0
    const-string v0, "invalid params json"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3

    :cond_12
    const-string v0, "params is null"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_13
    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS131S1200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
