.class public final LX/1XDD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T0r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:LX/1XD9;


# direct methods
.method public constructor <init>(LX/0T0r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1XDD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1XD9;

    invoke-direct {v0, p0, p1}, LX/1XD9;-><init>(LX/1XDD;LX/0T0r;)V

    iput-object v0, p0, LX/1XDD;->LIZIZ:LX/1XD9;

    return-void
.end method
