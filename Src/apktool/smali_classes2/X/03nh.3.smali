.class public final LX/03nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;


# static fields
.field public static final LIZIZ:LX/03nh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03nh;

    invoke-direct {v0}, LX/03nh;-><init>()V

    sput-object v0, LX/03nh;->LIZIZ:LX/03nh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    iput-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05j1;
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZ()LX/05j1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LIZJ()LX/1f3m;
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZJ()LX/1f3m;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()LX/03z3;
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LJ()LX/03z3;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LJFF(I)V

    return-void
.end method

.method public final ri()Z
    .locals 1

    iget-object v0, p0, LX/03nh;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->ri()Z

    move-result v0

    return v0
.end method
