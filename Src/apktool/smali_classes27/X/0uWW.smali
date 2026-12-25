.class public final LX/0uWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/0uWW;->LIZ:LX/0Eoa;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uWW;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Bgq;

    iget-object v1, p0, LX/0uWW;->LIZ:LX/0Eoa;

    iget-boolean v0, p0, LX/0uWW;->LIZIZ:Z

    invoke-interface {p1, v1, v0}, LX/0Bgq;->sj(LX/0Eoa;Z)V

    return-void
.end method
