.class public final LX/11Fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;


# static fields
.field public static final LIZIZ:LX/11Fa;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Fa;

    invoke-direct {v0}, LX/11Fa;-><init>()V

    sput-object v0, LX/11Fa;->LIZIZ:LX/11Fa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/PoiCollectEmptyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/PoiCollectEmptyService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/11Fa;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fc;)V
    .locals 1

    iget-object v0, p0, LX/11Fa;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;->LIZ(LX/11Fc;)V

    return-void
.end method

.method public final LIZIZ(LX/11Fd;)V
    .locals 1

    iget-object v0, p0, LX/11Fa;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;->LIZIZ(LX/11Fd;)V

    return-void
.end method

.method public final LIZLLL(LX/11Fd;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/11Fa;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;->LIZLLL(LX/11Fd;Ljava/util/List;)V

    return-void
.end method

.method public final subscribe()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/11Go<",
            "LX/11Fd;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/11Fa;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;->subscribe()LX/03gM;

    move-result-object v0

    return-object v0
.end method
