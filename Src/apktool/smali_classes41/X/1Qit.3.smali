.class public final LX/1Qit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1QjC;

.field public static LJFF:LX/1Qin;

.field public static final LJI:Ljava/lang/Object;

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/web/jsbridge2/TimeLineEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/1QjD;


# instance fields
.field public final LIZ:LX/1Qir;

.field public final LIZIZ:LX/1Qj0;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qgr;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QjC;

    invoke-direct {v0}, LX/1QjC;-><init>()V

    sput-object v0, LX/1Qit;->LJ:LX/1QjC;

    const/4 v0, 0x0

    sput-object v0, LX/1Qit;->LJFF:LX/1Qin;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Qit;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Qit;->LJII:Ljava/util/List;

    new-instance v0, LX/1QjD;

    invoke-direct {v0}, LX/1QjD;-><init>()V

    sput-object v0, LX/1Qit;->LJIIIIZZ:LX/1QjD;

    return-void
.end method

.method public constructor <init>(LX/1Qj0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/1Qit;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1Qit;->LIZLLL:Z

    iput-object p1, p0, LX/1Qit;->LIZIZ:LX/1Qj0;

    new-instance v4, LX/1Qj2;

    invoke-direct {v4}, LX/1Qj2;-><init>()V

    iget-boolean v0, p1, LX/1Qj0;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_permission_check"

    invoke-virtual {v4, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/1Qit;->LJ:LX/1QjC;

    invoke-virtual {v2}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permission_config_repository"

    invoke-virtual {v4, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/1Qj0;->LJIILIIL:Ljava/util/List;

    const-string v0, "label_create_jsb_instance"

    invoke-virtual {v4, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p1, LX/1Qj0;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qiv;

    iget-object v1, p1, LX/1Qj0;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Qj0;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/1Qiv;->LIZIZ(Ljava/lang/String;Ljava/util/List;)LX/1Qiw;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    invoke-direct {v0}, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;-><init>()V

    iput-object v0, p0, LX/1Qit;->LIZ:LX/1Qir;

    :goto_1
    iget-object v2, p0, LX/1Qit;->LIZ:LX/1Qir;

    invoke-virtual {v2, p1}, LX/1Qir;->LJ(LX/1Qj0;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/1Qir;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1Qj0;->LIZLLL:LX/1Qh2;

    iput-object v0, v2, LX/1Qir;->LIZJ:LX/1Qh2;

    iget-object v0, p1, LX/1Qj0;->LJII:Ljava/util/Set;

    iput-object v0, v2, LX/1Qir;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/1Qis;

    invoke-direct {v0, p1, v2, v1}, LX/1Qis;-><init>(LX/1Qj0;LX/1Qir;LX/1Qiw;)V

    iput-object v0, v2, LX/1Qir;->LJII:LX/1Qis;

    iget-object v0, p1, LX/1Qj0;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1Qir;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Qj0;->LJIILIIL:Ljava/util/List;

    iput-object v0, v2, LX/1Qir;->LJIIIZ:Ljava/util/List;

    iget-object v1, p1, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1QjO;

    invoke-direct {v0, v1}, LX/1QjO;-><init>(Landroid/webkit/WebView;)V

    :goto_2
    iput-object v0, v2, LX/1Qir;->LJI:LX/1QjP;

    invoke-virtual {v2, p1}, LX/1Qir;->LJIIIIZZ(LX/1Qj0;)V

    iget-object v0, p1, LX/1Qj0;->LJIIIIZZ:LX/1Qgr;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/1Qj0;->LJ:Z

    sput-boolean v0, LX/1Qh3;->LIZ:Z

    iget-boolean v0, p1, LX/1Qj0;->LJFF:Z

    sput-boolean v0, LX/1Qh4;->LIZ:Z

    return-void

    :cond_1
    iget-object v0, p1, LX/1Qj0;->LIZIZ:LX/1QjP;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/1Qit;->LIZ:LX/1Qir;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(ZLX/1Qj5;LX/1QjS;LX/1QjG;LX/1QWV;Z)V
    .locals 5

    sget-object v0, LX/1Qit;->LJIIIIZZ:LX/1QjD;

    iput-object p3, v0, LX/1QjJ;->LIZJ:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1QjJ;->LIZ:Z

    sget-object v3, LX/1Qit;->LJ:LX/1QjC;

    iget-boolean v0, v3, LX/1QjJ;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v2, LX/1Qit;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/1QjJ;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1Qiv;

    invoke-direct {v1, p1}, LX/1Qiv;-><init>(LX/1Qj5;)V

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/1Qiv;->LJIIIIZZ:LX/1QjE;

    iput-object p4, v0, LX/1QjJ;->LIZJ:Ljava/lang/Object;

    iput-boolean v4, v0, LX/1QjJ;->LIZ:Z

    :cond_0
    iput-object v1, v3, LX/1QjJ;->LIZJ:Ljava/lang/Object;

    iput-boolean v4, v3, LX/1QjJ;->LIZ:Z

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-static {p0, p2, p5}, LX/1Qit;->LIZIZ(ZLX/1QjS;Z)V

    return-void
.end method

.method public static LIZIZ(ZLX/1QjS;Z)V
    .locals 11

    sget-object v1, LX/1Qit;->LJ:LX/1QjC;

    invoke-virtual {v1}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {v1}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qiv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    const-string v1, "fetch_permission_config"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1Qit;->LJII:Ljava/util/List;

    const-string v0, "label_enable_permission_check"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    const-string p0, "local_version"

    const-string v10, "channel"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "aid"

    iget-object v0, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_version"

    iget-object v0, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "os"

    const/4 v9, 0x0

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "device_id"

    iget-object v0, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_jsb_auth"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v0, LX/1Qiv;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Qiv;->LIZ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_jsb_auth."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "common"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deployment"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v2, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exception_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1Qit;->LJII:Ljava/util/List;

    const-string v0, "label_create_fetch_param_exception"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    iget-object v2, v5, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, LX/1Qiu;

    invoke-direct {v0, v5, p1, v4}, LX/1Qiu;-><init>(LX/1Qiv;LX/1QjS;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, LX/1Qj5;->LJI(Ljava/lang/String;[BLX/1Qiu;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qiv;

    iget-object v2, v3, LX/1Qiv;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS27S0210000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p2, p1, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
