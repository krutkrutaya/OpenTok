.class public final LX/01pA;
.super LX/0117;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "LX/0117<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00wr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00wr<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0146<",
            "TI;TO;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00wr;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, LX/0117;-><init>()V

    iput-object p1, p0, LX/01pA;->LIZ:LX/00wr;

    iput-object p2, p0, LX/01pA;->LIZIZ:LX/009L;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/01YJ;)V
    .locals 2

    iget-object v0, p0, LX/01pA;->LIZ:LX/00wr;

    iget-object v0, v0, LX/00wr;->LIZ:LX/01r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Registration is automatically handled by rememberLauncherForActivityResult"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
