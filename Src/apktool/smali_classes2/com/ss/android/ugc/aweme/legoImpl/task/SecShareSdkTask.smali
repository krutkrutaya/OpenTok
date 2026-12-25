.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SecShareSdkTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0AXs;

    invoke-direct {v1}, LX/0AXs;-><init>()V

    new-instance v0, LX/0JxT;

    invoke-direct {v0}, LX/0JxT;-><init>()V

    iput-object v0, v1, LX/0AXs;->LIZ:Ljava/util/Map;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0AXq;->LIZJ:Landroid/content/Context;

    sput-object v1, LX/0AXq;->LIZ:LX/0AXs;

    const/4 v0, 0x1

    sput-boolean v0, LX/0AXq;->LIZIZ:Z

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/04UF;

    invoke-direct {v0}, LX/04UF;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
