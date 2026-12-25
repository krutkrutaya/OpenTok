.class public abstract LX/13fG;
.super LX/06ID;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;)V
    .locals 2

    invoke-direct {p0}, LX/06ID;-><init>()V

    iput-object p2, p0, LX/13fG;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;->jsName:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LX/13fG;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    iget-object v2, p0, LX/13fG;->LIZIZ:Ljava/lang/String;

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    iget-object v0, p0, LX/13fG;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;->jsChannel:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x160

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13fG;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1R3r;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
