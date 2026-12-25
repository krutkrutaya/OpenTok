.class public final synthetic LX/0pU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmt;


# instance fields
.field public final synthetic LIZ:[I

.field public final synthetic LIZIZ:LX/0pU2;


# direct methods
.method public synthetic constructor <init>([ILX/0pU2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pU4;->LIZ:[I

    iput-object p2, p0, LX/0pU4;->LIZIZ:LX/0pU2;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v1, p0, LX/0pU4;->LIZ:[I

    iget-object v3, p0, LX/0pU4;->LIZIZ:LX/0pU2;

    const/4 v0, 0x0

    aput p1, v1, v0

    iget-object v2, v3, LX/0pTl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get iso "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pU2;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
