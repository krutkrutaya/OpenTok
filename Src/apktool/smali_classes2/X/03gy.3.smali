.class public final LX/03gy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/IInitPushTaskApi;


# static fields
.field public static final LIZIZ:LX/03gy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03gy;

    invoke-direct {v0}, LX/03gy;-><init>()V

    sput-object v0, LX/03gy;->LIZIZ:LX/03gy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/legoapi/IInitPushTaskApi;

    iput-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LIZLLL()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(J)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJFF(J)V

    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03gy;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    invoke-interface {v0, p1}, Lcom/ss/android/legoapi/IInitPushTaskApi;->LJIJ(Ljava/lang/String;)V

    return-void
.end method
