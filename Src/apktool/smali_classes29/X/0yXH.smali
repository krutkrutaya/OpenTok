.class public final LX/0yXH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/07k3;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0yZP;

.field public final synthetic LLJLILLLLZIIL:LX/07k3;

.field public final synthetic LLJLL:Lsv7/b;

.field public final synthetic LLJLLIL:Ljava/lang/Long;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:LX/0yZP;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07k3;LX/07k3;JLjava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0yZP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/07k3;",
            "LX/07k3;",
            "J",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/07k3;",
            "JJ",
            "Ljava/lang/String;",
            "LX/0yZP;",
            "LX/07k3;",
            "Lsv7/b;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yZP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXH;->LL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, LX/0yXH;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0yXH;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0yXH;->LLJJIJIL:LX/07k3;

    iput-wide p5, p0, LX/0yXH;->LLJJJ:J

    iput-object p7, p0, LX/0yXH;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0yXH;->LLJJJJ:LX/03KJ;

    iput-object p9, p0, LX/0yXH;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0yXH;->LLJJJJLIIL:LX/07k3;

    iput-wide p11, p0, LX/0yXH;->LLJJL:J

    iput-wide p13, p0, LX/0yXH;->LLJJLIIIJLLLLLLLZ:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yXH;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yXH;->LLJLIL:LX/0yZP;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0yXH;->LLJLILLLLZIIL:LX/07k3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0yXH;->LLJLL:Lsv7/b;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0yXH;->LLJLLIL:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0yXH;->LLJLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0yXH;->LLJZ:LX/0yZP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-boolean v0, LX/0ybz;->LIZ:Z

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/0yXH;->LLJJJ:J

    iget-object v14, v11, LX/0yXH;->LL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v11, LX/0yXH;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v11, LX/0yXH;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x3

    const-string v8, "SEEK"

    const/4 v4, 0x0

    invoke-static {v9, v8, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, "onscreen native_callback req="

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " task="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " terminalAlready="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cancelled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string v0, "message"

    invoke-static {v8, v1, v0, v9, v5}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v5, v11, LX/0yXH;->LL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v5, v0, v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_1

    iget-object v0, v11, LX/0yXH;->LL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0yXH;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v11, LX/0yXH;->LLJJIJIIJIL:LX/07k3;

    iget-object v8, v11, LX/0yXH;->LLJJIJIL:LX/07k3;

    iget-wide v0, v8, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/07k3;->element:J

    iget-object v0, v11, LX/0yXH;->LLJJJJ:LX/03KJ;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0yXH;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0yXH;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0yXH;->LLJJJJLIIL:LX/07k3;

    move-object/from16 v29, v0

    iget-wide v4, v11, LX/0yXH;->LLJJL:J

    iget-wide v2, v11, LX/0yXH;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v11, LX/0yXH;->LLJL:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0yXH;->LLJLIL:LX/0yZP;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0yXH;->LLJLILLLLZIIL:LX/07k3;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0yXH;->LLJLL:Lsv7/b;

    iget-object v13, v11, LX/0yXH;->LLJLLIL:Ljava/lang/Long;

    iget-wide v0, v11, LX/0yXH;->LLJJJ:J

    iget-object v12, v11, LX/0yXH;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/0yXH;->LLJZ:LX/0yZP;

    new-instance v11, LX/0yXN;

    invoke-direct {v11, v6, v7}, LX/0yXN;-><init>(J)V

    move-object/from16 v17, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move-wide v11, v4

    move-wide v13, v2

    move-object/from16 v15, v28

    move-object/from16 v16, v8

    move-object/from16 v7, v32

    move-object/from16 v8, v31

    invoke-static/range {v7 .. v27}, LX/0yXF;->LJIIIZ(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;LX/0yWj;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
