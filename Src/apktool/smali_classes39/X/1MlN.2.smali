.class public final LX/1MlN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NC9;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1NC8;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1NC8;)V
    .locals 0

    iput-object p1, p0, LX/1MlN;->LIZ:Landroid/content/Context;

    iput-object p4, p0, LX/1MlN;->LIZIZ:LX/1NC8;

    iput-object p3, p0, LX/1MlN;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1MlN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C6R;->LIZIZ:Z

    const-string v5, "download_cancel"

    if-eqz v0, :cond_0

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIJLLLLLLLZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v1, p0, LX/1MlN;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1MlN;->LIZIZ:LX/1NC8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jm4;->LIZ(Landroid/content/Context;LX/1NC8;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1MlN;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v3, 0x0

    const-string v1, "enter_from"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MlN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MlN;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "download_method"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
