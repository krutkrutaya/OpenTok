.class public final LX/1RPe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RPd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1RPd;LX/0RMT;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-interface {v1}, LX/1RPd;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0RMT;->LJIIIZ:Ljava/util/LinkedList;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v0, LX/0RMT;->LJIIJ:Ljava/util/LinkedList;

    const-string v9, ","

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/0RMT;->LJIIJJI:Ljava/util/LinkedList;

    const-string v3, ","

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    iget-object v8, v0, LX/0RMT;->LJIIL:Ljava/util/LinkedList;

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "calculateBrandSafetyDiff cid= "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0RMT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const-class v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v12

    move v13, v12

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Apf;

    if-eqz v4, :cond_1

    sget-object v3, LX/1RQd;->LIZ:LX/05vu;

    new-instance v2, LX/1RQc;

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, LX/1RQc;-><init>(LX/0RMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RPd;->LJIILJJIL(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1RPd;LX/0RMT;)V
    .locals 1

    invoke-static {}, LX/093f;->LIZ()Z

    iget-boolean v0, p1, LX/0RMT;->LJIILIIL:Z

    invoke-interface {p0, v0}, LX/1RPd;->LJIILJJIL(Z)V

    return-void
.end method
