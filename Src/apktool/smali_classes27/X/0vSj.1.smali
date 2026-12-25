.class public final LX/0vSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y84;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1Y84;Z)V
    .locals 0

    iput-object p1, p0, LX/0vSj;->LIZ:LX/1Y84;

    iput-boolean p2, p0, LX/0vSj;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 3

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/0vSj;->LIZ:LX/1Y84;

    iget-boolean v0, p0, LX/0vSj;->LIZIZ:Z

    invoke-virtual {v2, p1, v1, v0}, LX/1Y82;->LJIILLIIL(LX/0ubq;LX/1Y84;Z)V

    return-void
.end method
