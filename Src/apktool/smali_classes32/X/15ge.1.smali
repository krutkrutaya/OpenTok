.class public final LX/15ge;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Si2;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ltikcast/api/user_level/GradeConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;Ljava/lang/String;LX/0Si2;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;",
            "Ljava/lang/String;",
            "LX/0Si2;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ltikcast/api/user_level/GradeConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ge;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    iput-object p2, p0, LX/15ge;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/15ge;->LLJJIJIIJIL:LX/0Si2;

    iput-wide p4, p0, LX/15ge;->LLJJIJIL:J

    iput-object p6, p0, LX/15ge;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p1

    const-string v15, "UserLevelViewModel@cee4.requestUserGradeJson$dispose$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/15ge;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    iget-object v8, v4, LX/15ge;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/15ge;->LLJJIJIIJIL:LX/0Si2;

    iget-wide v2, v4, LX/15ge;->LLJJIJIL:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    iget v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-eqz v5, :cond_b

    const/4 v11, -0x1

    if-eqz v1, :cond_a

    iget v5, v1, LX/0Si2;->LIZ:I

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/16 v13, -0x1

    if-eqz v1, :cond_9

    iget-wide v5, v1, LX/0Si2;->LIZIZ:J

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v10, v6, v11, v5}, LX/15gb;->LJFF(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v16, 0x1

    sub-long v18, v29, v2

    iget v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v1, :cond_8

    iget v5, v1, LX/0Si2;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v5, v1, LX/0Si2;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v5, v1, LX/0Si2;->LJIILIIL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_2
    iget-object v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    move-object/from16 v28, v8

    move/from16 v20, v16

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v27, v5

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v27}, LX/15gb;->LJII(ZLjava/lang/String;JZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_3
    const/16 v27, 0x1

    sub-long v29, v29, v2

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_4
    if-eqz v1, :cond_6

    iget v2, v1, LX/0Si2;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-wide v2, v1, LX/0Si2;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-wide v1, v1, LX/0Si2;->LJIILIIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_5
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :goto_6
    move/from16 v31, v27

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v38, v1

    invoke-static/range {v27 .. v38}, LX/15gb;->LJII(ZLjava/lang/String;JZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_4

    const-string v1, "grade_config"

    invoke-virtual {v8, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v6

    :goto_7
    const-class v1, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_level_upgrade_config"

    invoke-interface {v5, v3, v2, v1, v7}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    new-instance v1, LX/15gf;

    invoke-direct {v1}, LX/15gf;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v1, "user_grade"

    invoke-virtual {v8, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    :cond_1
    const-class v1, Ltikcast/api/user_level/UserGrade;

    invoke-static {v2, v7, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/user_level/UserGrade;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const-string v20, "enter_room"

    const-string v21, ""

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/15gd;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/15gd;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v2

    move-object/from16 v23, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Qa3(Ltikcast/api/user_level/UserGrade;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/15gd;)LX/0Si2;

    invoke-static {v3}, LX/0Shx;->LIZIZ(Ljava/util/List;)V

    :goto_8
    iget-object v0, v4, LX/15ge;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_7

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_5
    move-object v1, v7

    goto/16 :goto_6

    :cond_6
    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v32, v7

    goto/16 :goto_4

    :cond_8
    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    goto/16 :goto_2

    :cond_9
    const-wide/16 v5, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v28, v8

    goto/16 :goto_3
.end method
