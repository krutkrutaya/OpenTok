.class public final LX/16bH;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/16bF;

.field public final synthetic LJ:LX/16bB;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLX/05Kr;Lkotlin/jvm/internal/AwS95S0210000_30_I1;LX/16bF;LX/16bB;Ljava/lang/String;)V
    .locals 2

    iput-wide p3, p0, LX/16bH;->LIZ:J

    iput-object p5, p0, LX/16bH;->LIZIZ:LX/05Kr;

    iput-object p6, p0, LX/16bH;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/16bH;->LIZLLL:LX/16bF;

    iput-object p8, p0, LX/16bH;->LJ:LX/16bB;

    iput-object p9, p0, LX/16bH;->LJFF:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/16bH;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/16bH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget-wide v3, p0, LX/16bH;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v1, p0, LX/16bH;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/16bH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/16bH;->LIZLLL:LX/16bF;

    iget-object v1, p0, LX/16bH;->LJ:LX/16bB;

    iget-object v0, p0, LX/16bH;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/16bB;->LLJLIL(LX/16bF;LX/16bB;Ljava/lang/String;J)V

    return-void
.end method
