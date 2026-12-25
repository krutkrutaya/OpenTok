.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiBDLocationCallbackProxy"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIIJIL:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJIL:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/1B6w;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;->leakOptCreativeTools:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy$1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;)V

    invoke-static {v2, v1, v0}, LX/0nmz;->LIZIZ(Landroidx/lifecycle/Lifecycle;ZLandroidx/lifecycle/DefaultLifecycleObserver;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJIL:Ljava/lang/String;

    const-string v0, "gps_request"

    invoke-static {v1, v0}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    move-object v8, p1

    iget-boolean v0, v8, Lcom/bytedance/i18n/location/api/LocationData;->isCache:Z

    invoke-interface {v1, v0}, LX/11yZ;->LJIILLIIL(Z)LX/11yZ;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v7, :cond_0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJ:Ljava/util/List;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJIL:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ka3(Lcom/bytedance/i18n/location/api/LocationData;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_1

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJLIIL:J

    :cond_1
    sget-object v3, Lscj/o;->LIZ:Lscj/o;

    long-to-int v2, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1266;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v6, v2, v0}, LX/1266;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const-string v0, "add_location_gps_result"

    invoke-virtual {v3, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJIL:Ljava/lang/String;

    const-string v0, "gps_request"

    invoke-static {v1, v0}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gps_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v2}, LX/11yZ;->LJI()LX/11yZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ka3(Lcom/bytedance/i18n/location/api/LocationData;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LLJJIJIIJIL:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM$PoiBDLocationCallbackProxy;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v2, :cond_1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJLIIL:J

    :cond_1
    sget-object v4, Lscj/o;->LIZ:Lscj/o;

    long-to-int v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1266;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, v3, v0}, LX/1266;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const-string v0, "add_location_gps_result"

    invoke-virtual {v4, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
