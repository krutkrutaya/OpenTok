.class public final synthetic LX/03Ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ck;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/03Ck;->LL:Landroid/content/Context;

    const-string v0, "ColdBootHelper@3c45.disableClassVerify$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/02xZ;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02xZ;->LJIIJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, LX/02xb;->LIZIZ()Z

    invoke-static {}, LX/02xf;->LIZLLL()Z

    move-result v0

    invoke-static {v1, v0}, LX/02xg;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {}, LX/02xg;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02xZ;->LJIIJ:Ljava/lang/Integer;

    :cond_0
    const-string v1, "jato_verify_disabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ColdBootHelper@3c45.disableClassVerify$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
