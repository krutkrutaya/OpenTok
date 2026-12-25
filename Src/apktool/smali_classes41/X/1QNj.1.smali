.class public final LX/1QNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0EAt<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/07yB;


# direct methods
.method public constructor <init>(LX/07yB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNj;->LIZ:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, p0, LX/1QNj;->LIZ:LX/07yB;

    new-instance v0, LX/1QNk;

    invoke-direct {v0, p0, v2, p1}, LX/1QNk;-><init>(LX/1QNj;Ljava/util/concurrent/ExecutorService;LX/08Bs;)V

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
.end method
