.class public final LX/1R8p;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1R8o;

.field public final synthetic LIZIZ:LX/0md1;


# direct methods
.method public constructor <init>(LX/1R8o;LX/0md1;)V
    .locals 4

    iput-object p1, p0, LX/1R8p;->LIZ:LX/1R8o;

    iput-object p2, p0, LX/1R8p;->LIZIZ:LX/0md1;

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1R8p;->LIZ:LX/1R8o;

    iget-object v1, p0, LX/1R8p;->LIZIZ:LX/0md1;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1R8o;->LJIILJJIL(LX/0md1;I)V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, LX/1R8p;->LIZ:LX/1R8o;

    iget-object v2, p0, LX/1R8p;->LIZIZ:LX/0md1;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/1R8o;->LJIILJJIL(LX/0md1;I)V

    return-void
.end method
