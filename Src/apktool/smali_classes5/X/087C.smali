.class public final LX/087C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static LLJJIJIIJIL:Z


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/087C;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/087C;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TTNetOptLancet$ServerConfigUpdatedLancetRunnable@1dc.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/087C;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/087C;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/087C;->LL:Ljava/lang/String;

    sget-boolean v0, LX/03hC;->LIZ:Z

    instance-of v0, v2, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-virtual {v2, v1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onServerConfigUpdated(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
