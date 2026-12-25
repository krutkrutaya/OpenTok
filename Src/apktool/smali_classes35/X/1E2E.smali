.class public final LX/1E2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1E2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E2E;

    invoke-direct {v0}, LX/1E2E;-><init>()V

    sput-object v0, LX/1E2E;->LIZ:LX/1E2E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 5

    iget-object v1, p2, LX/0CWu;->LJFF:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "WEB_RESOURCE_REQUEST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/webkit/WebResourceRequest;

    if-eqz v3, :cond_4

    iget-object v1, p2, LX/0CWu;->LJIJ:Ljava/lang/String;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "spark_ssp_business_fetch_filter"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SSPFetcher;->Companion:LX/1E2C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1E2C;->LIZ(Landroid/webkit/WebResourceRequest;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip ssp_fetcher by business filter, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->I:LX/04Sp;

    const-string v0, "SspLifeCycle_"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    new-instance v0, LX/1E2I;

    invoke-direct {v0, v3, v2}, LX/1E2I;-><init>(Landroid/webkit/WebResourceRequest;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    return-object v0

    :cond_2
    return-object v4

    :cond_3
    return-object v4

    :cond_4
    return-object v4
.end method
