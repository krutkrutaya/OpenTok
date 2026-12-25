.class public final synthetic LX/1PwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/Set;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1PwH;

.field public final synthetic LLJJJ:Lcom/tiktok/pns/ldp/lib/LDPManager;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Set;Ljava/lang/String;LX/1PwH;Lcom/tiktok/pns/ldp/lib/LDPManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1PwD;->LL:Z

    iput-object p2, p0, LX/1PwD;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/1PwD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1PwD;->LLJJIJIL:LX/1PwH;

    iput-object p5, p0, LX/1PwD;->LLJJJ:Lcom/tiktok/pns/ldp/lib/LDPManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v12, v0, LX/1PwD;->LL:Z

    iget-object v8, v0, LX/1PwD;->LLJJIJI:Ljava/util/Set;

    iget-object v9, v0, LX/1PwD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1PwD;->LLJJIJIL:LX/1PwH;

    iget-object v6, v0, LX/1PwD;->LLJJJ:Lcom/tiktok/pns/ldp/lib/LDPManager;

    const-string v15, "LDPManager$uploadPrivatisedList$1$1$networkCallback$1@d05.onResp$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    const-string v11, "is_success"

    if-eqz v12, :cond_0

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1PwH;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x1f4

    const-string v3, "reason"

    if-le v1, v0, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x64

    if-gt v13, v0, :cond_1

    invoke-interface {v7, v2}, LX/1PwH;->LIZJ(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    iget-object v1, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "privatised_data_removed_count"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_storage_oversize"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_2
    invoke-interface {v7, v5, v4}, LX/1PwH;->LJIIIIZZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
