.class public final LX/0N1G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;LX/0Eoa;JLjava/lang/Integer;ZZIJI)Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;
    .locals 22

    move/from16 v8, p11

    move/from16 v9, p10

    move/from16 v10, p9

    move-object/from16 v15, p4

    move-wide/from16 v2, p6

    move-object/from16 v11, p5

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-wide/from16 v6, p12

    move-object/from16 v14, p1

    move/from16 v5, p14

    and-int/lit8 v0, v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v14, v4

    :cond_0
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_1

    move-object v13, v4

    :cond_1
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_2

    move-object v12, v4

    :cond_2
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_3

    move-object v15, v4

    :cond_3
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_4

    move-object v11, v4

    :cond_4
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_5
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_6

    move-object/from16 p8, v4

    :cond_6
    and-int/lit16 v0, v5, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTime()I

    move-result v0

    int-to-long v6, v0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQE;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0HQE;->LIZJ()LX/0Mzy;

    move-result-object v4

    :cond_b
    if-eqz v14, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4, v14}, LX/0Mzy;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Mzx;

    :cond_c
    if-eqz v13, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v13}, LX/0Mzy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mzx;

    :cond_d
    if-eqz v12, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4, v12}, LX/0Mzy;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Mzx;

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v4, v11}, LX/0Mzy;->LJIIIIZZ(LX/0Eoa;)LX/0Mzx;

    :cond_f
    if-eqz p8, :cond_10

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, LX/0Mzy;->LIZIZ(I)LX/0Mzx;

    :goto_0
    move-object/from16 v0, p0

    iput-object v0, v4, LX/0Mzy;->LIZJ:Ljava/lang/String;

    iput-object v15, v4, LX/0Mzy;->LJIILL:Ljava/lang/Long;

    iput-wide v2, v4, LX/0Mzy;->LJJ:J

    iput-wide v6, v4, LX/0Mzy;->LJJI:J

    iput-boolean v10, v4, LX/0Mzy;->LIZ:Z

    iput v1, v4, LX/0Mzy;->LJIJ:I

    iput-boolean v9, v4, LX/0Mzy;->LJIJI:Z

    iput v8, v4, LX/0Mzy;->LJIJJ:I

    invoke-virtual {v4}, LX/0Mzy;->build()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v3

    if-eqz v3, :cond_11

    return-object v3

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_0

    :cond_11
    new-instance v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    const/4 v5, 0x0

    const-string v6, ""

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long p6, p6, v0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTime()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p10

    sget-object p14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v5

    move-wide/from16 p8, v0

    move-object/from16 p11, v5

    move-object/from16 p12, v5

    move-object/from16 p13, v5

    invoke-direct/range {v3 .. v36}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;JJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v3
.end method
