.class public final LX/0e8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/0e8v;


# direct methods
.method public constructor <init>(LX/0e8v;)V
    .locals 0

    iput-object p1, p0, LX/0e8w;->LIZ:LX/0e8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0e8w;->LIZ:LX/0e8v;

    iget-boolean v0, v2, LX/0e8v;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0e8v;->LJ:Z

    iget-object v1, v2, LX/0e8v;->LIZLLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0e8v;->LIZIZ:LX/0e8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0e8r;->LIZIZ()Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->release()V

    :cond_1
    return-void
.end method
