.class public final enum LX/03yZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03yZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/03yZ;

.field public static final synthetic LLJJIJI:[LX/03yZ;


# instance fields
.field public LL:LX/070E;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03yZ;

    invoke-direct {v2}, LX/03yZ;-><init>()V

    sput-object v2, LX/03yZ;->INSTANCE:LX/03yZ;

    const/4 v0, 0x1

    new-array v1, v0, [LX/03yZ;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/03yZ;->LLJJIJI:[LX/03yZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03yZ;
    .locals 1

    const-class v0, LX/03yZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03yZ;

    return-object v0
.end method

.method public static values()[LX/03yZ;
    .locals 1

    sget-object v0, LX/03yZ;->LLJJIJI:[LX/03yZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03yZ;

    return-object v0
.end method


# virtual methods
.method public addUncaughtExceptionConsumer(LX/03xE;)V
    .locals 3

    iget-object v0, p0, LX/03yZ;->LL:LX/070E;

    if-nez v0, :cond_0

    new-instance v1, LX/070E;

    invoke-direct {v1}, LX/070E;-><init>()V

    iput-object v1, p0, LX/03yZ;->LL:LX/070E;

    iget-boolean v0, v1, LX/070E;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, v1, LX/070E;->LIZIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/070E;->LIZ:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init mConsumeExceptionHandler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03yZ;->LL:LX/070E;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UncaughtExceptionPlugin"

    sget-object v2, LX/03uP;->INFO:LX/03uP;

    invoke-static {v0, v1, v2}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add consumer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UncaughtExceptionPlugin"

    invoke-static {v0, v1, v2}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    iget-object v0, p0, LX/03yZ;->LL:LX/070E;

    iget-object v1, v0, LX/070E;->LIZJ:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/070E;->LIZIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/070E;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/03yZ;->LL:LX/070E;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/070E;->LIZJ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/070E;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public init(Landroid/app/Application;LX/03uY;LX/03uP;)V
    .locals 1

    if-eqz p2, :cond_0

    sput-object p2, LX/03uL;->LIZJ:LX/03uY;

    :cond_0
    if-eqz p3, :cond_1

    sput-object p3, LX/03uL;->LIZ:LX/03uP;

    sget-object v0, LX/03uP;->DEBUG:LX/03uP;

    if-ne p3, v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/03uL;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public removeUncaughtExceptionConsumer(LX/03xE;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove consumer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UncaughtExceptionPlugin"

    sget-object v0, LX/03uP;->INFO:LX/03uP;

    invoke-static {v1, v2, v0}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    iget-object v0, p0, LX/03yZ;->LL:LX/070E;

    iget-object v1, v0, LX/070E;->LIZJ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/070E;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
