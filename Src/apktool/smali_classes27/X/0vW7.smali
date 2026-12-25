.class public final LX/0vW7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0u2n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0u2n;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u2n;-><init>(I)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
