.class public final LX/1VJO;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1VJK;


# direct methods
.method public constructor <init>(LX/1VJK;JJ)V
    .locals 0

    iput-object p1, p0, LX/1VJO;->LIZ:LX/1VJK;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/1VJO;->LIZ:LX/1VJK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VJK;->LLJJJJJIL:Z

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
