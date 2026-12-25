.class public final LX/0Q87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 3

    const-class v1, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    invoke-static {p1}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    const-string v0, "StartupEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    invoke-static {p1}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJ()V

    const-string v0, "onCreate"

    invoke-interface {v1, v0}, LX/0A2s;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
