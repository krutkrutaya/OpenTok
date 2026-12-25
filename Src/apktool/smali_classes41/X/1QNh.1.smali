.class public final LX/1QNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07yB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07yB<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNh;->LIZ:LX/07yB;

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
            "TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1QNh;->LIZ:LX/07yB;

    new-instance v1, LX/1QNn;

    iget-object v0, p0, LX/1QNh;->LIZ:LX/07yB;

    invoke-direct {v1, v0, p1}, LX/1QNn;-><init>(LX/07yB;LX/08Bs;)V

    invoke-virtual {v2, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
.end method
