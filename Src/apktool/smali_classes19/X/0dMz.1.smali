.class public final LX/0dMz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0dMy;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJIJIL:LX/0dHK;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/046Z;LX/0dMy;LX/0dMx;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "LX/0dMy;",
            "LX/0dMx;",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "Lcom/ss/android/ugc/aweme/services/AsyncAVService;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dMz;->LL:LX/046Z;

    iput-object p2, p0, LX/0dMz;->LLJJIJI:LX/0dMy;

    iput-object p4, p0, LX/0dMz;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p5, p0, LX/0dMz;->LLJJIJIL:LX/0dHK;

    iput-object p6, p0, LX/0dMz;->LLJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iput-wide p7, p0, LX/0dMz;->LLJJJIL:J

    iput-object p9, p0, LX/0dMz;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0dMz;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dMz;->LLJJIJI:LX/0dMy;

    invoke-virtual {v1}, LX/0dMy;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0dMy;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0dMz;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v5, p0, LX/0dMz;->LLJJIJIL:LX/0dHK;

    iget-object v6, p0, LX/0dMz;->LLJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iget-wide v7, p0, LX/0dMz;->LLJJJIL:J

    iget-object v9, p0, LX/0dMz;->LLJJJJ:Ljava/lang/String;

    :try_start_0
    invoke-static/range {v3 .. v9}, LX/0dN1;->LIZJ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0dMz;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
