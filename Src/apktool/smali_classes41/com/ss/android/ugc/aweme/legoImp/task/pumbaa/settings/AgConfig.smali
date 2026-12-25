.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final realConfig:Lcom/bytedance/helios/api/config/AgControlConfig;
    .annotation runtime LX/03EW;
        value = "real_config"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v5, 0x0

    new-instance v1, Lcom/bytedance/helios/api/config/AgControlConfig;

    const/4 v2, 0x0

    const v18, 0xffff

    move v3, v2

    move v4, v2

    move v6, v2

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v1 .. v19}, Lcom/bytedance/helios/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;-><init>(Lcom/bytedance/helios/api/config/AgControlConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/helios/api/config/AgControlConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->realConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->version:Ljava/lang/String;

    return-void
.end method
