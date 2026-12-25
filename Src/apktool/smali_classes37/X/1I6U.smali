.class public final LX/1I6U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I4q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1I6V;

.field public final synthetic LLJJIJIIJIL:LX/1I6W;

.field public final synthetic LLJJIJIL:LX/1I51;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1I6V;LX/1I6W;LX/1I51;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1I6V;",
            "LX/1I6W;",
            "LX/1I51;",
            "JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6U;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1I6U;->LLJJIJI:LX/1I6V;

    iput-object p3, p0, LX/1I6U;->LLJJIJIIJIL:LX/1I6W;

    iput-object p4, p0, LX/1I6U;->LLJJIJIL:LX/1I51;

    iput-wide p5, p0, LX/1I6U;->LLJJJ:J

    iput-boolean p7, p0, LX/1I6U;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    check-cast v14, LX/1I4q;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1I6U;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/1I6U;->LLJJIJI:LX/1I6V;

    iget-object v4, v1, LX/1I6U;->LLJJIJIIJIL:LX/1I6W;

    iget-object v11, v1, LX/1I6U;->LLJJIJIL:LX/1I51;

    iget-wide v12, v1, LX/1I6U;->LLJJJ:J

    iget-boolean v2, v1, LX/1I6U;->LLJJJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session end without report versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1I51;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePerfSession"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1I6W;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v14, LX/1I4q;->LIZIZ:I

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_1

    if-nez v0, :cond_1

    iget-boolean v0, v14, LX/1I4q;->LJ:Z

    if-nez v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    new-instance v10, LX/1I50;

    invoke-direct/range {v10 .. v15}, LX/1I50;-><init>(LX/1I51;JLX/1I4q;Z)V

    iget-boolean v0, v4, LX/1I6W;->LIZJ:Z

    if-nez v0, :cond_4

    new-instance v9, LX/1I52;

    iget-wide v5, v4, LX/1I6W;->LIZLLL:D

    iget-wide v7, v4, LX/1I6W;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    iget-wide v0, v4, LX/1I6W;->LJ:J

    long-to-double v2, v0

    long-to-double v0, v7

    div-double/2addr v2, v0

    :goto_2
    invoke-direct {v9, v5, v6, v2, v3}, LX/1I52;-><init>(DD)V

    invoke-virtual {v10, v9}, LX/1I50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-boolean v1, v4, LX/1I6W;->LIZJ:Z

    iput-object v10, v4, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v0, v4, LX/1I6W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "PlayableMainFpsSampler"

    const-string v0, "stop failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v4, LX/1I6W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1I6W;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
