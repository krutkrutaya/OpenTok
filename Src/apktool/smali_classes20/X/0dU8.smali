.class public final LX/0dU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Cti;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Cti;II)V
    .locals 1

    iput-object p1, p0, LX/0dU8;->LL:LX/0Cti;

    iput p2, p0, LX/0dU8;->LLJJIJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/0dU8;->LLJJIJIIJIL:I

    iput p3, p0, LX/0dU8;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SlidePhotosViewPagerV2@4fed.smoothScrollTo$$inlined$postDelayed$default$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0dU8;->LL:LX/0Cti;

    iget v2, p0, LX/0dU8;->LLJJIJI:I

    iget v1, p0, LX/0dU8;->LLJJIJIIJIL:I

    iget v0, p0, LX/0dU8;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, LX/0Cti;->LJJJJIZL(LX/0Cti;III)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
