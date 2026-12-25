.class public final LX/0PvC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0QNe;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/097D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QNe;

    new-instance v0, LX/1U5J;

    invoke-direct {v0, p0}, LX/1U5J;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, LX/0QNe;-><init>(LX/097D;LX/1U5J;)V

    iput-object v1, p0, LX/0PvC;->LIZ:LX/0QNe;

    return-void
.end method
