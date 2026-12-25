.class public Lcom/facebook/login/LoginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/1PZP;

.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJJI:Lcom/facebook/login/LoginManager;


# instance fields
.field public LIZ:LX/1Prz;

.field public LIZIZ:LX/1Prt;

.field public final LIZJ:Landroid/content/SharedPreferences;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:LX/1Pse;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1PZP;

    invoke-direct {v0}, LX/1PZP;-><init>()V

    sput-object v0, Lcom/facebook/login/LoginManager;->LJIIIZ:LX/1PZP;

    const-string v2, "ads_management"

    const-string v1, "create_event"

    const-string v0, "rsvp_event"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/LoginManager;->LJIIJ:Ljava/util/Set;

    const-class v0, Lcom/facebook/login/LoginManager;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Prz;->NATIVE_WITH_FALLBACK:LX/1Prz;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->LIZ:LX/1Prz;

    sget-object v0, LX/1Prt;->FRIENDS:LX/1Prt;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->LIZIZ:LX/1Prt;

    const-string v0, "rerequest"

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1Pse;->FACEBOOK:LX/1Pse;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->LJI:LX/1Pse;

    invoke-static {}, LX/0QXP;->LJFF()V

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "com.facebook.loginManager"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->LIZJ:Landroid/content/SharedPreferences;

    sget-boolean v0, Lcom/facebook/FacebookSdk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1PZQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1PsZ;

    invoke-direct {v2}, LX/1PsZ;-><init>()V

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.android.chrome"

    invoke-static {v1, v0, v2}, LX/00LD;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/00LH;)Z

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01bq;

    invoke-direct {v0, v1}, LX/01bq;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v1, v2, v0}, LX/00LD;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/00LH;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/FacebookActivity;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/login/LoginClient$Request;->loginBehavior:LX/1Prz;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "request"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "com.facebook.LoginFragment:Request"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method

.method public static LIZJ(Landroid/content/Context;LX/1PrY;Ljava/util/Map;LX/03GS;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 6

    sget-object v0, LX/1PrR;->LIZ:LX/1PrR;

    invoke-virtual {v0, p0}, LX/1PrR;->LIZ(Landroid/content/Context;)LX/1PrO;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    sget-object v0, LX/1PrO;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    const-class v0, LX/1PrO;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    const-string v0, ""

    invoke-virtual {v2, v0}, LX/1PrO;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "try_login_activity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p5, Lcom/facebook/login/LoginClient$Request;->authId:Ljava/lang/String;

    invoke-static {v2}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1PrO;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/1PrP;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p1, :cond_3

    const-string v1, "2_result"

    invoke-virtual {p1}, LX/1PrY;->getLoggingValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const/4 v5, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "5_error_message"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_5
    if-eqz p2, :cond_8

    if-nez v5, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_8
    if-eqz v5, :cond_a

    :cond_9
    :try_start_3
    const-string v1, "6_extras"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget-object v0, v2, LX/1PrO;->LIZIZ:LX/1PrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PrY;->SUCCESS:LX/1PrY;

    if-ne p1, v0, :cond_b

    invoke-static {v2}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/1PrP;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x7d

    invoke-direct {v4, v2, v1, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(LX/1PrO;Landroid/os/Bundle;I)V

    sget-object v3, LX/1PrO;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_b
    return-void
.end method

.method public static LJ(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V
    .locals 5

    sget-object v0, LX/1PrR;->LIZ:LX/1PrR;

    invoke-virtual {v0, p0}, LX/1PrR;->LIZ(Landroid/content/Context;)LX/1PrO;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/1PrO;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->authId:Ljava/lang/String;

    invoke-static {v0}, LX/1PrP;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "login_behavior"

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->loginBehavior:LX/1Prz;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_code"

    sget-object v0, Lcom/facebook/login/LoginClient;->Companion:LX/1Prq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PrZ;->Login:LX/1PrZ;

    invoke-virtual {v0}, LX/1PrZ;->toRequestCode()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "permissions"

    const-string v1, ","

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->permissions:Ljava/util/Set;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "default_audience"

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->defaultAudience:LX/1Prt;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isReauthorize"

    iget-boolean v0, p1, Lcom/facebook/login/LoginClient$Request;->isRerequest:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v3, LX/1PrO;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "facebookVersion"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->loginTargetApp:LX/1Pse;

    if-eqz v0, :cond_1

    const-string v1, "target_app"

    invoke-virtual {v0}, LX/1Pse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "6_extras"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v3, LX/1PrO;->LIZIZ:LX/1PrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ILg;)Lcom/facebook/login/LoginClient$Request;
    .locals 13

    sget-object v12, LX/1Pra;->S256:LX/1Pra;

    :try_start_0
    iget-object v0, p1, LX/1ILg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v12}, LX/1Pqr;->LIZ(Ljava/lang/String;LX/1Pra;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch LX/03GS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/1Pra;->PLAIN:LX/1Pra;

    iget-object v11, p1, LX/1ILg;->LIZJ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/facebook/login/LoginClient$Request;

    iget-object v2, p0, Lcom/facebook/login/LoginManager;->LIZ:LX/1Prz;

    iget-object v0, p1, LX/1ILg;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/login/LoginManager;->LIZIZ:LX/1Prt;

    iget-object v5, p0, Lcom/facebook/login/LoginManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/login/LoginManager;->LJI:LX/1Pse;

    iget-object v9, p1, LX/1ILg;->LIZIZ:Ljava/lang/String;

    iget-object v10, p1, LX/1ILg;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v12}, Lcom/facebook/login/LoginClient$Request;-><init>(LX/1Prz;Ljava/util/Set;LX/1Prt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Pra;)V

    sget-object v0, Lcom/facebook/AccessToken;->Companion:LX/1PsG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1PsG;->LIZJ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/login/LoginClient$Request;->isRerequest:Z

    iget-object v0, p0, Lcom/facebook/login/LoginManager;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/login/LoginClient$Request;->messengerPageId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/login/LoginManager;->LJFF:Z

    iput-boolean v0, v1, Lcom/facebook/login/LoginClient$Request;->resetMessengerState:Z

    iget-boolean v0, p0, Lcom/facebook/login/LoginManager;->LJII:Z

    iput-boolean v0, v1, Lcom/facebook/login/LoginClient$Request;->isFamilyLogin:Z

    iget-boolean v0, p0, Lcom/facebook/login/LoginManager;->LJIIIIZZ:Z

    iput-boolean v0, v1, Lcom/facebook/login/LoginClient$Request;->shouldSkipAccountDeduplication:Z

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, Lcom/facebook/AccessToken;->Companion:LX/1PsG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PsC;->LJFF:LX/1Pri;

    invoke-virtual {v0}, LX/1Pri;->LIZ()LX/1PsC;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/1PsC;->LIZJ(Lcom/facebook/AccessToken;Z)V

    sget-object v0, Lcom/facebook/AuthenticationToken;->Companion:LX/1Prl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Prl;->LIZ(Lcom/facebook/AuthenticationToken;)V

    sget-object v0, Lcom/facebook/Profile;->Companion:LX/1PsE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Prc;->LIZLLL:LX/1Pre;

    invoke-virtual {v0}, LX/1Pre;->LIZ()LX/1Prc;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/1Prc;->LIZ(Lcom/facebook/Profile;Z)V

    iget-object v0, p0, Lcom/facebook/login/LoginManager;->LIZJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "express_login_allowed"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJFF(ILandroid/content/Intent;LX/1QOj;)V
    .locals 14

    move-object/from16 v3, p3

    sget-object v9, LX/1PrY;->ERROR:LX/1PrY;

    const/4 v12, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_c

    const-class v0, Lcom/facebook/login/LoginClient$Result;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "com.facebook.LoginFragment:Result"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/login/LoginClient$Result;

    if-eqz v5, :cond_d

    iget-object v13, v5, Lcom/facebook/login/LoginClient$Result;->request:Lcom/facebook/login/LoginClient$Request;

    iget-object v9, v5, Lcom/facebook/login/LoginClient$Result;->code:LX/1PrY;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    if-eqz p1, :cond_9

    move-object v11, v8

    :goto_0
    move-object v1, v8

    move-object v4, v8

    const/4 v6, 0x0

    :goto_1
    iget-object v10, v5, Lcom/facebook/login/LoginClient$Result;->loggingExtras:Ljava/util/Map;

    if-nez v11, :cond_0

    if-nez v1, :cond_0

    if-nez v6, :cond_0

    :goto_2
    new-instance v11, LX/03GS;

    const-string v0, "Unexpected call to LoginManager.onActivityResult"

    invoke-direct {v11, v0}, LX/03GS;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_3
    invoke-static/range {v8 .. v13}, Lcom/facebook/login/LoginManager;->LIZJ(Landroid/content/Context;LX/1PrY;Ljava/util/Map;LX/03GS;ZLcom/facebook/login/LoginClient$Request;)V

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/AccessToken;->Companion:LX/1PsG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PsC;->LJFF:LX/1Pri;

    invoke-virtual {v0}, LX/1Pri;->LIZ()LX/1PsC;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, LX/1PsC;->LIZJ(Lcom/facebook/AccessToken;Z)V

    sget-object v0, Lcom/facebook/Profile;->Companion:LX/1PsE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1PsE;->LIZ()V

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/facebook/AuthenticationToken;->Companion:LX/1Prl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Prl;->LIZ(Lcom/facebook/AuthenticationToken;)V

    :cond_2
    if-eqz v3, :cond_6

    if-eqz v1, :cond_4

    if-eqz v13, :cond_4

    iget-object v5, v13, Lcom/facebook/login/LoginClient$Request;->permissions:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/AccessToken;->permissions:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-boolean v0, v13, Lcom/facebook/login/LoginClient$Request;->isRerequest:Z

    if-eqz v0, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v8, LX/1PrT;

    invoke-direct {v8, v1, v4, v0}, LX/1PrT;-><init>(Lcom/facebook/AccessToken;Ljava/util/Set;Ljava/util/Set;)V

    :cond_4
    const-string v7, "facebook"

    if-nez v6, :cond_5

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1PrT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    check-cast v3, Lcom/bytedance/lobby/facebook/FacebookAuth;

    new-instance v4, LX/0POv;

    invoke-direct {v4, v7, v12}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v4, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    const/4 v1, 0x4

    const-string v0, "Facebook login cancelled"

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v4, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v4}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, v3, Lcom/bytedance/lobby/facebook/FacebookAuth;->LLJJJIL:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v11, :cond_8

    check-cast v3, Lcom/bytedance/lobby/facebook/FacebookAuth;

    new-instance v4, LX/0POv;

    invoke-direct {v4, v7, v12}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v4, LX/0POv;->LIZ:Z

    new-instance v0, LX/14WS;

    invoke-direct {v0, v11}, LX/14WS;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v4, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v4}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, v3, Lcom/bytedance/lobby/facebook/FacebookAuth;->LLJJJIL:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :cond_8
    if-eqz v1, :cond_6

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/facebook/login/LoginManager;->LIZJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "express_login_allowed"

    invoke-interface {v1, v0, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v3, Lcom/bytedance/lobby/facebook/FacebookAuth;

    iget-object v6, v8, LX/1PrT;->LIZ:Lcom/facebook/AccessToken;

    iget-object v5, v6, Lcom/facebook/AccessToken;->token:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/AccessToken;->permissions:Ljava/util/Set;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fb_granted_permissions"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, LX/0POv;

    invoke-direct {v2, v7, v12}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v12, v2, LX/0POv;->LIZ:Z

    iput-object v5, v2, LX/0POv;->LJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/AccessToken;->expires:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0POv;->LJI:J

    iget-object v0, v6, Lcom/facebook/AccessToken;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0POv;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, LX/0POv;->LJIIIZ:Landroid/os/Bundle;

    iget-object v1, v3, Lcom/bytedance/lobby/facebook/FacebookAuth;->LLJJJIL:Lcom/bytedance/lobby/internal/LobbyViewModel;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v2}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :cond_9
    const/4 v6, 0x1

    move-object v1, v8

    move-object v11, v8

    move-object v4, v8

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/1PrY;->SUCCESS:LX/1PrY;

    if-ne v9, v0, :cond_b

    iget-object v1, v5, Lcom/facebook/login/LoginClient$Result;->token:Lcom/facebook/AccessToken;

    iget-object v4, v5, Lcom/facebook/login/LoginClient$Result;->authenticationToken:Lcom/facebook/AuthenticationToken;

    const/4 v6, 0x0

    move-object v11, v8

    goto/16 :goto_1

    :cond_b
    new-instance v11, LX/1Psm;

    iget-object v0, v5, Lcom/facebook/login/LoginClient$Result;->errorMessage:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/1Psm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-nez p1, :cond_d

    sget-object v9, LX/1PrY;->CANCEL:LX/1PrY;

    const/4 v6, 0x1

    move-object v1, v8

    move-object v13, v8

    move-object v11, v8

    move-object v10, v8

    move-object v4, v8

    goto/16 :goto_3

    :cond_d
    move-object v1, v8

    move-object v13, v8

    move-object v10, v8

    move-object v4, v8

    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final LJI(LX/1PrU;Lcom/facebook/login/LoginClient$Request;)V
    .locals 8

    invoke-interface {p1}, LX/1PrU;->LIZ()Landroid/app/Activity;

    move-result-object v0

    move-object v7, p2

    invoke-static {v0, v7}, Lcom/facebook/login/LoginManager;->LJ(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V

    sget-object v6, LX/1PZL;->LIZIZ:LX/1PZO;

    sget-object v5, LX/1PrZ;->Login:LX/1PrZ;

    invoke-virtual {v5}, LX/1PrZ;->toRequestCode()I

    move-result v4

    new-instance v3, LX/1PZM;

    invoke-direct {v3, p0}, LX/1PZM;-><init>(Lcom/facebook/login/LoginManager;)V

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/1PZL;->LIZJ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_0
    invoke-static {v7}, Lcom/facebook/login/LoginManager;->LIZIZ(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_2
    sget-object v0, Lcom/facebook/login/LoginClient;->Companion:LX/1Prq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1PrZ;->toRequestCode()I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/1PrU;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v6, :cond_1

    return-void

    :cond_1
    new-instance v5, LX/03GS;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v5, v0}, LX/03GS;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1PrU;->LIZ()Landroid/app/Activity;

    move-result-object v2

    sget-object v3, LX/1PrY;->ERROR:LX/1PrY;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/facebook/login/LoginManager;->LIZJ(Landroid/content/Context;LX/1PrY;Ljava/util/Map;LX/03GS;ZLcom/facebook/login/LoginClient$Request;)V

    throw v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
