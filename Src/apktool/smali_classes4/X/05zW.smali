.class public final LX/05zW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;


# static fields
.field public static final LIZIZ:LX/05zW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05zW;

    invoke-direct {v0}, LX/05zW;-><init>()V

    sput-object v0, LX/05zW;->LIZIZ:LX/05zW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    iput-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(LX/05vd;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LIZIZ(LX/05vd;)V

    return-void
.end method

.method public final LIZJ(LX/1MJL;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LIZJ(LX/1MJL;)V

    return-void
.end method

.method public final LIZLLL()LX/1MOR;
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LIZLLL()LX/1MOR;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/05zh;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJ(LX/05zh;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJFF(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0GM8;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJI(LX/0GM8;)V

    return-void
.end method

.method public final LJII(JLorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJII(JLorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(J)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIJJI(J)V

    return-void
.end method

.method public final LJIIL(I)Z
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Z)Z
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIILIIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(ZZ)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIILJJIL(ZZ)V

    return-void
.end method

.method public final LJIILL(LX/1UIT;)Z
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIILL(LX/1UIT;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(LX/05zh;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIIZILJ(LX/05zh;)V

    return-void
.end method

.method public final LJIJ(LX/05vd;[I)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIJ(LX/05vd;[I)V

    return-void
.end method

.method public final LJIJI(I)LX/05zh;
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIJI(I)LX/05zh;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/05vd;)V
    .locals 1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->LJIJJ(LX/05vd;)V

    return-void
.end method

.method public final init()V
    .locals 2

    const v0, 0x3160b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/05zW;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;->init()V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
