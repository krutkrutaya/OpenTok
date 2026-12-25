.class public final synthetic LX/0pls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmt;


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/03KK;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pls;->LIZ:LX/03KK;

    iput-object p2, p0, LX/0pls;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0pls;->LIZ:LX/03KK;

    iget-object v0, p0, LX/0pls;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput p1, v1, LX/03KK;->element:I

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
