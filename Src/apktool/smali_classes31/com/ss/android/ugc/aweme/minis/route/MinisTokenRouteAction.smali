.class public final Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/136o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/136o;

    invoke-direct {v0}, LX/136o;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->Companion:LX/136o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fetchMinisLinkParseData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/136q;)V
    .locals 4

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisRouteAction"

    const-string v0, "fetchMinisLinkParseData"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/136s;

    invoke-direct {v0, v3}, LX/136s;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, p2, p3}, LX/136s;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0HTa;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v0, LX/136m;

    invoke-direct {v0, v1, v2, p4}, LX/136m;-><init>(JLX/136q;)V

    invoke-virtual {v3, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MinisRouteAction, open, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisRouteAction"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const-string v0, "minis_token"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "minis_original_encoded_query"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "minis_scene"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    new-instance v4, LX/1317;

    sget-object v5, LX/1313;->FETCH_LINK:LX/1313;

    const-string v8, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-direct/range {v4 .. v12}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1317;->setStartTime(J)V

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1317;->setStartElapsedMs(J)V

    :cond_0
    new-instance v0, LX/136l;

    invoke-direct {v0, v4, p1}, LX/136l;-><init>(LX/1317;Landroid/content/Context;)V

    invoke-direct {p0, p1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->fetchMinisLinkParseData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/136q;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method
