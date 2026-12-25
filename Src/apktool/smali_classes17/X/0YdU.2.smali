.class public final LX/0YdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;Ljava/lang/Long;I)V
    .locals 0

    iput-object p1, p0, LX/0YdU;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    iput-object p2, p0, LX/0YdU;->LLJJIJI:Ljava/lang/Long;

    iput p3, p0, LX/0YdU;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TrackerImpl@f2d4.requestParentReportPrfInfoInternal$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YdU;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    iget-object v1, p0, LX/0YdU;->LLJJIJI:Ljava/lang/Long;

    iget v0, p0, LX/0YdU;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LJLI(ILjava/lang/Long;)V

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
