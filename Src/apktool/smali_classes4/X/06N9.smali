.class public final LX/06N9;
.super LX/06Mz;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Mz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/tiktok/security/settings/BostonRouterGatewayModel;)Z
    .locals 1

    iget-object v0, p2, Lcom/ss/android/ugc/tiktok/security/settings/BostonRouterGatewayModel;->unsafeTestZone:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LX/06MY;->LJFF(Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/tiktok/security/settings/BostonRouterGatewayModel;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/tiktok/security/settings/BostonRouterGatewayModel;)LX/0Xsh;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getCaller()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06MY;->LIZ:Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;->routerName:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0awB;->ALLOW:LX/0awB;

    invoke-virtual {v0}, LX/0awB;->getCode()I

    move-result v3

    new-instance v0, LX/0Xsh;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, LX/0Xsh;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/0Ulw;
    .locals 1

    sget-object v0, LX/0Ulw;->UNSAFE_TEST_ZONE:LX/0Ulw;

    return-object v0
.end method
