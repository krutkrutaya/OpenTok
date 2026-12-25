.class public final LX/1S2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FkX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FkX<",
        "LX/1S2O;",
        "LX/1S2S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1S2S;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1S2S;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1S2S;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1S2R;->LIZ:LX/1S2S;

    const-string v0, "message_request_chat_list_vo_converter"

    iput-object v0, p0, LX/1S2R;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2R;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/1S2R;->LIZ:LX/1S2S;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v1, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Mln;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    new-instance v14, LX/1S2O;

    iget-object v10, v1, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v0, v10, LX/1S0T;

    if-eqz v0, :cond_0

    check-cast v10, LX/1S0T;

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, LX/1S0T;

    const-string v0, ""

    invoke-direct {v10, v0}, LX/1S0T;-><init>(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1S2q;->LIZ:LX/1S2q;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v20

    :goto_2
    sget-object v0, LX/1S2i;->LIZ:LX/1S2i;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    sget-object v0, LX/1S2m;->LIZ:LX/1S2m;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/1S0q;

    if-eqz v0, :cond_b

    check-cast v8, LX/1S0q;

    :goto_4
    sget-object v0, LX/1S2l;->LIZ:LX/1S2l;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0tuz;

    if-eqz v0, :cond_a

    check-cast v7, LX/0tuz;

    :goto_5
    sget-object v0, LX/1S2j;->LIZ:LX/1S2j;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Fon;

    if-eqz v0, :cond_9

    check-cast v6, LX/0Fon;

    :goto_6
    sget-object v0, LX/1S2n;->LIZ:LX/1S2n;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0yjG;

    if-eqz v0, :cond_8

    check-cast v5, LX/0yjG;

    :goto_7
    sget-object v0, LX/1S2r;->LIZ:LX/1S2r;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/lang/Long;

    :goto_8
    sget-object v0, LX/1S2U;->LIZ:LX/1S2U;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/util/List;

    :goto_9
    sget-object v0, LX/1S2s;->LIZ:LX/1S2s;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Foe;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Foe;

    :goto_a
    sget-object v0, LX/1S2o;->LIZ:LX/1S2o;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    :goto_b
    sget-object v0, LX/1S2k;->LIZ:LX/1S2k;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, LX/1FEL;

    if-eqz v13, :cond_3

    check-cast v0, LX/1FEL;

    :goto_c
    sget-object v13, LX/0I3u;->LIZ:LX/0I3u;

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, LX/0I3a;

    if-eqz v13, :cond_2

    check-cast v11, LX/0I3a;

    if-eqz v11, :cond_2

    iget-object v12, v11, LX/0I3a;->LIZIZ:LX/0HoK;

    :cond_2
    sget-object v16, LX/0Mln;->INSTANCE:LX/0Mln;

    move-object/from16 v15, p2

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v31}, LX/1S2O;-><init>(LX/0FLc;LX/0Mln;LX/1S0T;JILcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1S0q;LX/0tuz;LX/0Fon;LX/0yjG;Ljava/lang/Long;Ljava/util/List;LX/0Foe;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/1FEL;LX/0HoK;)V

    return-object v14

    :cond_3
    move-object v0, v12

    goto :goto_c

    :cond_4
    move-object v1, v12

    goto :goto_b

    :cond_5
    move-object v2, v12

    goto :goto_a

    :cond_6
    move-object v3, v12

    goto :goto_9

    :cond_7
    move-object v4, v12

    goto :goto_8

    :cond_8
    move-object v5, v12

    goto :goto_7

    :cond_9
    move-object v6, v12

    goto/16 :goto_6

    :cond_a
    move-object v7, v12

    goto/16 :goto_5

    :cond_b
    move-object v8, v12

    goto/16 :goto_4

    :cond_c
    move-object v9, v12

    goto/16 :goto_3

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide v18, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_f
    move-object v2, v12

    goto/16 :goto_0

    :cond_10
    return-object v12
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Mln;

    return v0
.end method
