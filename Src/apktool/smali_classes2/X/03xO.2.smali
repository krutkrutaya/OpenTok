.class public final LX/03xO;
.super LX/03xB;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03xB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ProviderInstalledFailedPlugin"

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Application;)V
    .locals 1

    new-instance v0, LX/03yg;

    invoke-direct {v0}, LX/03yg;-><init>()V

    invoke-static {v0}, LX/03yl;->LIZ(LX/03ye;)V

    new-instance v0, LX/03z0;

    invoke-direct {v0}, LX/03z0;-><init>()V

    invoke-static {v0}, LX/03yl;->LIZ(LX/03ye;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    const-string v4, "InstrumentationWrapper"

    sget-boolean v0, LX/03yl;->LIZIZ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/03zZ;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mInstrumentation"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03yl;

    if-nez v0, :cond_0

    new-instance v0, LX/03yl;

    invoke-direct {v0}, LX/03yl;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Fix success."

    sget-object v0, LX/03uP;->DEBUG:LX/03uP;

    invoke-static {v4, v1, v0}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    sput-boolean v2, LX/03yl;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03uP;->DEBUG:LX/03uP;

    invoke-static {v4, v1, v0}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    :cond_0
    :goto_0
    const-string v1, "ProviderInstalledFailedPlugin"

    const-string/jumbo v0, "start"

    invoke-static {v1, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
