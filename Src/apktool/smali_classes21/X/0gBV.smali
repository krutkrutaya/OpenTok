.class public final synthetic LX/0gBV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Bx0;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gBV;->LL:LX/0Bx0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0gBV;->LL:LX/0Bx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DFDownloader@b801.registerNetWorkReceiver$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v2, LX/0Bx0;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0Bx0;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bx0;->LLJJLIIIJLLLLLLLZ:LX/0quy;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Bx0;->LLJJLIIIJLLLLLLLZ:LX/0quy;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Bx0;->LLJJJJLIIL:Z

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "DFDownloader@b801.registerNetWorkReceiver$1L"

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
