.class public final LX/1KLc;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1KLX;


# direct methods
.method public constructor <init>(LX/1KLX;J)V
    .locals 2

    iput-object p1, p0, LX/1KLc;->LIZ:LX/1KLX;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1KLc;->LIZ:LX/1KLX;

    iget-object v0, v0, LX/1KLX;->LIZIZ:LX/1KLd;

    invoke-interface {v0}, LX/1KLd;->vY()V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
