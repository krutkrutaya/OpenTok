.class public final LX/071p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/071j;


# instance fields
.field public final LIZ:LX/06x8;


# direct methods
.method public constructor <init>(LX/06x8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071p;->LIZ:LX/06x8;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/072Q;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "JSInjectionBlackListAction"

    sget-object v2, LX/06yI;->JSInjection:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 9

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0diF;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    check-cast v5, LX/0diF;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0diF;->LIZ:LX/0dd4;

    sget-object v0, LX/0dd4;->EVALUATE_BY_JS_INJECT_SDK:LX/0dd4;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dd4;->INIT_SCRIPT_BY_JS_INJECT_SDK:LX/0dd4;

    if-ne v1, v0, :cond_8

    :cond_0
    iget-boolean v0, v5, LX/0diF;->LJII:Z

    if-nez v0, :cond_8

    iget-object v2, v5, LX/0diF;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    return-object v8

    :cond_1
    iget-object v6, v5, LX/0diF;->LJFF:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    if-nez v6, :cond_2

    return-object v8

    :cond_2
    iget-object v0, v5, LX/0diF;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {}, LX/072Q;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    move-result-object v0

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;->blackList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->url:Ljava/lang/String;

    invoke-static {v2, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->names:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->names:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_0
    new-instance v3, LX/06Hi;

    new-instance v2, LX/0Joe;

    const/16 v1, 0x65

    const-string v0, "hit pns global black list"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "injectName"

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataflowId"

    iget-object v0, v5, LX/0diF;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/071p;->LIZLLL()LX/071x;

    const-string v1, "JSInjectionBlackListAction"

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v2, v2, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->names:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/BlackItem;->names:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/071p;->LIZ:LX/06x8;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06x8;->LIZLLL:LX/06ye;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0diF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/06ye;->LIZ(Ljava/util/Map;)V

    :cond_8
    return-object v8

    :cond_9
    return-object v8
.end method
