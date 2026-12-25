.class public final LX/10vU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10vV;
    .locals 7

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    const-string v0, "process_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "enter_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    const-string v0, "enter_method"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {p0}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "default"

    :cond_4
    const-string v0, "tako_session_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "tako_chat_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, LX/10vV;

    invoke-direct/range {v0 .. v7}, LX/10vV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10VT;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    new-instance v3, LX/10VT;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-direct {v3, v2, v1, v4, p1}, LX/10VT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;LX/10vV;)V
    .locals 20

    const-string v1, "enter"

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/10vU;->LIZLLL(LX/10vV;Ljava/lang/String;)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v0, LX/10vV;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10vV;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10vV;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10vV;->LIZLLL:Ljava/lang/String;

    const-string v8, "click_csp"

    iget-object v9, v0, LX/10vV;->LJ:Ljava/lang/String;

    iget-object v10, v0, LX/10vV;->LJFF:Ljava/lang/String;

    iget-object v11, v0, LX/10vV;->LJI:Ljava/lang/String;

    iget-object v12, v0, LX/10vV;->LJII:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/0Br1;->LJJZZIII(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/10vV;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10vV;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/10vV;->LIZ:Ljava/lang/String;

    const-string v7, "help_center"

    iget-object v8, v0, LX/10vV;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v12, v0, LX/10vV;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/10vV;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/10vV;->LJII:Ljava/lang/String;

    const v19, 0x9ee0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJJLIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/10vW;->LIZ:J

    sput-object v0, LX/10vW;->LIZIZ:LX/10vV;

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LIZLLL(LX/10vV;Ljava/lang/String;)V
    .locals 19

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/10vV;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/10vV;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/10vV;->LIZ:Ljava/lang/String;

    const-string v6, "help_center"

    iget-object v9, v0, LX/10vV;->LJ:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v14, v0, LX/10vV;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/10vV;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/10vV;->LJII:Ljava/lang/String;

    const p0, 0x137a0

    move-object/from16 v7, p1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v19}, LX/0Br1;->LJIILLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
