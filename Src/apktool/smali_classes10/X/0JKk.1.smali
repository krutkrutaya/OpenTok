.class public final LX/0JKk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0JKk;


# instance fields
.field public LIZ:LX/1Wfj;

.field public final LIZIZ:LX/0JKq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JKk;

    invoke-direct {v0}, LX/0JKk;-><init>()V

    sput-object v0, LX/0JKk;->LIZJ:LX/0JKk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JKq;

    invoke-direct {v0}, LX/0JKq;-><init>()V

    iput-object v0, p0, LX/0JKk;->LIZIZ:LX/0JKq;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p1}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->state:LX/0JKr;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->state:LX/0JKr;

    if-nez v0, :cond_1

    new-instance v0, LX/0JKr;

    invoke-direct {v0}, LX/0JKr;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->state:LX/0JKr;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
