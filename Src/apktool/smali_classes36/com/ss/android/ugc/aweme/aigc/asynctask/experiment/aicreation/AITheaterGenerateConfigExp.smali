.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x7fff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v7, v1

    move v9, v8

    move v10, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;-><init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;
    .locals 23

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    const-string v1, "ai_theater_generate_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x7fff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v7, v1

    move v9, v8

    move v10, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;-><init>(ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZFFZJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method
