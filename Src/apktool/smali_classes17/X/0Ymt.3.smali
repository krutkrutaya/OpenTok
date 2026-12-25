.class public final LX/0Ymt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0HFd;


# direct methods
.method public constructor <init>(ILX/0HFd;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Ymt;->LL:Ljava/util/List;

    iput p1, p0, LX/0Ymt;->LLJJIJI:I

    iput-object p2, p0, LX/0Ymt;->LLJJIJIIJIL:LX/0HFd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "StrategySDKManager@738d.processErrorData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    iget-object v2, p0, LX/0Ymt;->LL:Ljava/util/List;

    iget v0, p0, LX/0Ymt;->LLJJIJI:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0Ymt;->LLJJIJIIJIL:LX/0HFd;

    invoke-static {v1, v0, v2}, LX/0H5h;->LJII(ILX/0HFd;Ljava/util/List;)V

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
