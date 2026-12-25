.class public final LX/0YNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03AG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedException;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YNN;->LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LibrarianLanect$ThrowExceptionRunnable@9c1d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YNN;->LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedException;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method
