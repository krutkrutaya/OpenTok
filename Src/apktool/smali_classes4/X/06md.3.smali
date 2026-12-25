.class public final LX/06md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;


# static fields
.field public static final LIZIZ:LX/06md;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06md;

    invoke-direct {v0}, LX/06md;-><init>()V

    sput-object v0, LX/06md;->LIZIZ:LX/06md;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    iput-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Xaq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJFF()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0CaX;)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIIZ(LX/0CaX;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIILIIL()V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Z)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIILL(Z)V

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(ZLX/0Xaq;)V
    .locals 1

    iget-object v0, p0, LX/06md;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;->LJIJ(ZLX/0Xaq;)V

    return-void
.end method
