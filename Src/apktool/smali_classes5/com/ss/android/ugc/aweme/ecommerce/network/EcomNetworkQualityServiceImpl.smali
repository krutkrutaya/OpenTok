.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomNetworkQualityServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/network/IEcomNetworkQualityService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    sget-boolean v0, LX/08Kk;->LIZ:Z

    sget-object v1, LX/050P;->LIZ:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    sget-object v1, LX/08Kk;->LIZIZ:LX/02zh;

    new-instance v0, LX/08KF;

    invoke-direct {v0, p1}, LX/08KF;-><init>(I)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
