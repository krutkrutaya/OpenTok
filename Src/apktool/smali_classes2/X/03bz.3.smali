.class public final LX/03bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;


# static fields
.field public static final LIZIZ:LX/03bz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bz;

    invoke-direct {v0}, LX/03bz;-><init>()V

    sput-object v0, LX/03bz;->LIZIZ:LX/03bz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    iput-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJFF()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJI()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJII(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIJ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V
    .locals 6

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/0BIR;)LX/0F9r;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILJJIL(LX/0BIR;)LX/0F9r;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILLIIL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()LX/0JPJ;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIIZILJ()LX/0JPJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIJI()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIJJLI()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bz;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIL()LX/030A;

    move-result-object v0

    return-object v0
.end method
