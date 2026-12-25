.class public final LX/0plv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PCC;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(ZLX/099v;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-boolean p1, p0, LX/0plv;->LL:Z

    iput-object p2, p0, LX/0plv;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0plv;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZZFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0plv;->LLJJIJI:LX/099v;

    iput p4, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0plv;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final LJ(FIZ)V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0plv;->LL:Z

    return v0
.end method
