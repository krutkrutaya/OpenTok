.class public final LX/0L6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0L64;


# direct methods
.method public constructor <init>(JLX/0L64;)V
    .locals 0

    iput-wide p1, p0, LX/0L6G;->LL:J

    iput-object p3, p0, LX/0L6G;->LLJJIJI:LX/0L64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LivePreviewSurfaceCoverController@5c26.startBitmapLoad$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, p0, LX/0L6G;->LL:J

    iget-object v0, p0, LX/0L6G;->LLJJIJI:LX/0L64;

    iget-object v0, v0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L6G;->LLJJIJI:LX/0L64;

    const-string v0, "bitmap_load_failed"

    invoke-virtual {v1, v0}, LX/0L64;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
