.class public final LX/03Dx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Dz;

    invoke-direct {v0}, LX/03Dz;-><init>()V

    sput-object v0, LX/03Dx;->LIZ:LX/03Dz;

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V
    .locals 4

    new-instance v3, LX/03Bh;

    invoke-direct {v3, p1}, LX/03Bh;-><init>(Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    const-string v2, "application_injectapplication_appcontextmanager"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    new-instance v0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;-><init>(Landroid/app/Application;LX/03Bh;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->run(Landroid/content/Context;)V

    invoke-static {v2, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method
