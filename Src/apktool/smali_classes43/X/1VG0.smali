.class public final LX/1VG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxD;


# instance fields
.field public final LIZ:LX/1UyR;


# direct methods
.method public constructor <init>(LX/1UyR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VG0;->LIZ:LX/1UyR;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0fA3;)V
    .locals 1

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VG3;->LIZ(Ljava/util/List;LX/0fA3;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0fA3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZJ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJFF(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJJI(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aid"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1VA3;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return v2

    :cond_1
    return v1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 5

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_star"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "author_id"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sec_author_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v3}, LX/0Rl6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1VG0;->LIZ:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LJI:LX/1VG3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1VG3;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
