.class public final LX/1XrI;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1XqK;


# direct methods
.method public constructor <init>(LX/1XqK;)V
    .locals 2

    iput-object p1, p0, LX/1XrI;->LIZ:LX/1XqK;

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget-object v4, p0, LX/1XrI;->LIZ:LX/1XqK;

    new-instance v3, LX/1XqF;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "time out"

    invoke-direct {v3, v0, v2, v1}, LX/1XqF;-><init>(Ljava/lang/String;LX/1Xpt;I)V

    invoke-interface {v4, v3}, LX/1XqK;->LJII(LX/1XqF;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
