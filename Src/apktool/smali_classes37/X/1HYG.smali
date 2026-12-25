.class public final LX/1HYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HYH;
.implements LX/1HpJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HYH;",
        "LX/1HpJ<",
        "LX/1HYH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Hp3;)Ljava/lang/Object;
    .locals 44

    new-instance v2, LX/0IUC;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v3, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v4

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    const/16 v29, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;

    const/4 v9, 0x0

    sget-object v0, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    invoke-virtual {v0}, LX/0xUk;->getValue()I

    move-result v40

    const-wide/16 v5, 0x0

    move-object/from16 v23, p3

    move-object/from16 v12, p2

    move-object/from16 v8, p1

    move v7, v4

    move v10, v4

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v4

    move/from16 v25, v4

    move-wide/from16 v26, v5

    move/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v9

    invoke-direct/range {v3 .. v40}, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;-><init>(ZJILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZLkotlin/jvm/functions/Function0;I)V

    move/from16 v39, v4

    move/from16 v40, v29

    move-object/from16 v43, v3

    move-object/from16 v38, v1

    invoke-interface/range {v38 .. v43}, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;->LIZ(IIJLcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    new-instance v3, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()LX/1HYI;
    .locals 0

    return-object p0
.end method
