.class public final LX/05pG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05pE;

.field public final LIZIZ:LX/05pM;

.field public final LIZJ:LX/05pR;

.field public final LIZLLL:LX/05pZ;

.field public final LJ:LX/05iP;

.field public final LJFF:LX/05pj;


# direct methods
.method public constructor <init>(LX/05pE;)V
    .locals 5

    new-instance v4, LX/05pM;

    invoke-direct {v4}, LX/05pM;-><init>()V

    new-instance v3, LX/05pR;

    invoke-direct {v3}, LX/05pR;-><init>()V

    new-instance v2, LX/05pZ;

    invoke-direct {v2}, LX/05pZ;-><init>()V

    new-instance v1, LX/05iP;

    invoke-direct {v1}, LX/05iP;-><init>()V

    new-instance v0, LX/05pj;

    invoke-direct {v0}, LX/05pj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05pG;->LIZ:LX/05pE;

    iput-object v4, p0, LX/05pG;->LIZIZ:LX/05pM;

    iput-object v3, p0, LX/05pG;->LIZJ:LX/05pR;

    iput-object v2, p0, LX/05pG;->LIZLLL:LX/05pZ;

    iput-object v1, p0, LX/05pG;->LJ:LX/05iP;

    iput-object v0, p0, LX/05pG;->LJFF:LX/05pj;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/util/Map;LX/0gpa;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0gpa;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    iget-object v0, v9, LX/05pG;->LIZ:LX/05pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/05pE;->LIZ(LX/0gpa;Ljava/lang/String;)LX/1X2I;

    move-result-object v2

    new-instance v13, LX/0gpZ;

    iget-object v1, v2, LX/1X2I;->LIZ:LX/0gpa;

    iget-object v0, v2, LX/1X2I;->LIZIZ:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    iget-object v0, v9, LX/05pG;->LIZIZ:LX/05pM;

    new-instance v6, LX/1X2H;

    move-object/from16 v11, p2

    invoke-direct {v6, v9, v13, v11}, LX/1X2H;-><init>(LX/05pG;LX/0gpZ;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1X2I;->LIZ:LX/0gpa;

    sget-object v1, LX/0gpQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v10, p1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1X2I;->LIZLLL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v5, v2, LX/1X2I;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0yXU;

    invoke-direct {v1, v6}, LX/0yXU;-><init>(LX/1X2H;)V

    :try_start_1
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/0yXU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v6, v0}, LX/1X2H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LemonServiceImpl] openApp isLemon8Installed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Lemon8AppIntro"

    invoke-static {v5, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/05pG;->LJ:LX/05iP;

    move-object v6, v11

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v0, "pid"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    const-string v0, "amp_extra"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/05iP;->LIZLLL(LX/0gpZ;)Ljava/util/Map;

    move-result-object v6

    const-string/jumbo v0, "scene"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_installed"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ampExtra"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lemon8_ug_is_lemon8_installed"

    invoke-static {v0, v6}, LX/0eDg;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LemonServiceImpl] openApp enableGpMiniCard = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1X2I;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v9, LX/05pG;->LIZJ:LX/05pR;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v8, LX/1X2G;

    invoke-direct/range {v8 .. v13}, LX/1X2G;-><init>(LX/05pG;Landroid/app/Activity;Ljava/util/Map;LX/03KJ;LX/0gpZ;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-virtual {v8, v2}, LX/1X2G;->LIZJ(LX/1X2I;)V

    return-void

    :cond_6
    iget-boolean v0, v2, LX/1X2I;->LJIIIZ:Z

    if-nez v0, :cond_7

    invoke-virtual {v8, v2}, LX/1X2G;->LIZ(LX/1X2I;)V

    return-void

    :cond_7
    iget-boolean v0, v2, LX/1X2I;->LJIIJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, LX/1X2G;->LJ(LX/1X2I;)V

    :cond_8
    invoke-virtual {v8, v2}, LX/1X2G;->LIZIZ(LX/1X2I;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v2}, LX/1X2G;->LIZ(LX/1X2I;)V

    return-void

    :cond_9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/1X2P;

    invoke-direct {v0, v1, v8, v2}, LX/1X2P;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1X2G;LX/1X2I;)V

    invoke-virtual {v8, v2, v0}, LX/1X2G;->LIZLLL(LX/1X2I;LX/1X2P;)V

    return-void
.end method
