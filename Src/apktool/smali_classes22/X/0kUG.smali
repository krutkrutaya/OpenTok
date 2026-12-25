.class public final LX/0kUG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_bnpl"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0kUG;->LIZ:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZIZ()LX/0kUN;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kUN;->splitCompatInstall(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0kUG;->LIZ:Z

    sget-boolean v0, LX/0kUG;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method
