.class public final LX/09DS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09D9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/09D9;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/09DK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09DK<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/09D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09D9<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09DK;LX/09DP;)V
    .locals 0

    iput-object p1, p0, LX/09DS;->LIZ:LX/09DK;

    iput-object p2, p0, LX/09DS;->LIZIZ:LX/09D9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)Z
    .locals 1

    iget-object v0, p0, LX/09DS;->LIZ:LX/09DK;

    iget-object v0, v0, LX/09DK;->LIZ:LX/09D9;

    invoke-interface {v0, p1}, LX/09D9;->LIZ(LX/05mM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/09DS;->LIZIZ:LX/09D9;

    invoke-interface {v0, p1}, LX/09D9;->LIZ(LX/05mM;)Z

    move-result v0

    return v0
.end method
