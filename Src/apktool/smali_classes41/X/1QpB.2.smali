.class public final LX/1QpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIIJIL:LX/0AwG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0AwG;)V
    .locals 0

    iput-object p1, p0, LX/1QpB;->LL:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    iput-object p2, p0, LX/1QpB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/1QpB;->LLJJIJIIJIL:LX/0AwG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/1QpB;->LL:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    iget-object v1, p0, LX/1QpB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, p0, LX/1QpB;->LLJJIJIIJIL:LX/0AwG;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0AwG;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const/4 v2, 0x2

    const-string v1, "first-loop ttweb preconnect Start."

    const/4 v0, 0x0

    const-string v7, "CommerceLandPageSSPContext_"

    invoke-static {v3, v1, v0, v7, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v6, p0, LX/1QpB;->LLJJIJIIJIL:LX/0AwG;

    iget-object v5, p0, LX/1QpB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v1}, LX/05XC;->tryPreConnect(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v6, :cond_1

    invoke-interface {v6, v5, v3}, LX/0AwG;->XR(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    :cond_1
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "Failed first-loop ttweb preconnect."

    invoke-virtual {v2, v0, v1, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1QpB;->LLJJIJIIJIL:LX/0AwG;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1QpB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0, v2}, LX/0AwG;->XR(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QpB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
