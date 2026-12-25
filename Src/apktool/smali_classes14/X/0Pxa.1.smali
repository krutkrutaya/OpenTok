.class public final LX/0Pxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;)V
    .locals 0

    iput-object p1, p0, LX/0Pxa;->LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "MemoryOptimizeTask@4ed3.run$1$invoke$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZLLL()Lcom/bytedance/common/jato/boost/GCOptionOpt;

    move-result-object v2

    iget-object v0, p0, LX/0Pxa;->LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->softRef:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->adjGC:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZ(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
