.class public final LX/1GOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GOO;

.field public static volatile LIZIZ:LX/0kTF;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GOO;

    invoke-direct {v0}, LX/1GOO;-><init>()V

    sput-object v0, LX/1GOO;->LIZ:LX/1GOO;

    const-string v0, ""

    sput-object v0, LX/1GOO;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1GOO;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06GO;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-static {v0}, LX/0qXq;->LIZ(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 10

    sget-object v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;->enable:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eqz p4, :cond_7

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p5, :cond_7

    invoke-static {p5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    if-nez p5, :cond_1

    return-object p1

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1GOO;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1GOO;->LIZIZ:LX/0kTF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p4, p5}, LX/0kTF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    sput-object p2, LX/1GOO;->LIZJ:Ljava/lang/String;

    sput-object p3, LX/1GOO;->LJ:Ljava/lang/String;

    sget-object v4, LX/1GOO;->LIZIZ:LX/0kTF;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    const-class v4, Lcom/bytedance/pipo/security/IPipoSecuritySdk;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/security/IPipoSecuritySdk;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1GOQ;

    invoke-direct {v0}, LX/1GOQ;-><init>()V

    invoke-interface {v2, v1, p4, p5, v0}, Lcom/bytedance/pipo/security/IPipoSecuritySdk;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PFZ;)LX/1GkK;

    move-result-object v1

    if-eqz v1, :cond_4

    sput-object v1, LX/1GOO;->LIZIZ:LX/0kTF;

    sput-object p2, LX/1GOO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1GkK;->LJ()LX/06kK;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    move-object v4, v3

    check-cast v4, LX/0kTF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    if-nez v4, :cond_6

    return-object p1

    :goto_3
    if-eqz v1, :cond_3

    monitor-exit p0

    :cond_6
    iget-object v3, p1, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    const-string v2, "TTPay"

    sget-object v1, LX/1GOR;->LIZ:LX/1GOR;

    new-instance v0, LX/1GON;

    invoke-direct {v0}, LX/1GON;-><init>()V

    invoke-interface {v4, v2, v1, v0}, LX/0kTF;->LIZIZ(Ljava/lang/String;LX/1GkT;LX/1Gkc;)Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-object p1
.end method
