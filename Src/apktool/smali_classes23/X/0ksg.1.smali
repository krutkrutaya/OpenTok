.class public final LX/0ksg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;


# static fields
.field public static final LIZIZ:LX/0ksg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ksg;

    invoke-direct {v0}, LX/0ksg;-><init>()V

    sput-object v0, LX/0ksg;->LIZIZ:LX/0ksg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaLynxService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0kuX;
    .locals 2

    const-string v1, "pgc_iap_short_drama_paywall"

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LIZ(Ljava/lang/String;)LX/0kuX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/0ksi;)V
    .locals 1

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LIZJ(LX/0ksi;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0kuX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LIZLLL(Ljava/util/List;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LJ()V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LJFF(Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/0ksg;->LIZ:Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxService;->LJII(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
