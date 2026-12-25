.class public final LX/1AdT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIL:J

.field public static final LJJ:J

.field public static final LJJI:J

.field public static final LJJIFFI:J

.field public static final LJJII:J

.field public static final LJJIII:J


# instance fields
.field public final LIZ:LX/049E;

.field public final LIZIZ:LX/07lv;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public LJ:LX/03SV;

.field public LJFF:LX/1QAD;

.field public LJI:Z

.field public LJII:LX/1AdS;

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0HDs;

.field public LJIIJ:LX/0GMU;

.field public LJIIJJI:J

.field public LJIIL:LX/0HDs;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:Z

.field public LJIILLIIL:LX/0HDs;

.field public LJIIZILJ:Z

.field public LJIJ:LX/040a;

.field public LJIJI:LX/040a;

.field public LJIJJ:LX/040a;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0GHl;->SECONDS:LX/0GHl;

    const/16 v2, 0xa

    invoke-static {v2, v3}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJIL:J

    sget-object v0, LX/0GHl;->MINUTES:LX/0GHl;

    invoke-static {v2, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJJ:J

    const/16 v2, 0xf

    invoke-static {v2, v3}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJJI:J

    invoke-static {v2, v3}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJJIFFI:J

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    const/16 v0, 0xfa

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJJII:J

    const/16 v0, 0x1f4

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1AdT;->LJJIII:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LIZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LIZIZ:LX/07lv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LIZLLL:LX/07lr;

    sget-object v0, LX/1AdS;->LL:LX/1AdS;

    iput-object v0, p0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AdT;->LJIIJJI:J

    const-string v0, ""

    iput-object v0, p0, LX/1AdT;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ()LX/1QAD;
    .locals 4

    new-instance v3, LX/1QAD;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1AdX;

    invoke-direct {v0, v1}, LX/1AdX;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Tp5;

    sget-object v0, LX/1Tp4;->LIZ:LX/1Tp4;

    invoke-direct {v1, v0}, LX/1Tp5;-><init>(LX/1Tp4;)V

    invoke-direct {v3, v1, v2}, LX/1QAD;-><init>(Lkotlin/jvm/functions/Function1;LX/03SV;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1AdT;->LJIJI:LX/040a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/1AdT;->LJIJI:LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=cancel, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wasActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "silence_timer"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 6

    iget-object v1, p0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v0, LX/1AdS;->LLJJIJIIJIL:LX/1AdS;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/1AdT;->LJIIJJI:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1AdT;->LJIIJ:LX/0GMU;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/0GMU;->LL:J

    iget-object v0, p0, LX/1AdT;->LJIIIZ:LX/0HDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HDs;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v0

    new-instance v4, LX/0GMU;

    invoke-direct {v4, v0, v1}, LX/0GMU;-><init>(J)V

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0GMU;

    invoke-direct {v1, v2, v3}, LX/0GMU;-><init>(J)V

    invoke-virtual {v4, v1}, LX/0GMU;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v4, v1

    :cond_1
    iget-wide v0, v4, LX/0GMU;->LL:J

    return-wide v0

    :cond_2
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_3
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2
.end method

.method public final LIZLLL(LX/1AdE;)V
    .locals 1

    iget-object v0, p0, LX/1AdT;->LIZ:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 7

    iget-object v5, p0, LX/1AdT;->LJFF:LX/1QAD;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v1, p0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v0, LX/1AdS;->LLJJIJI:LX/1AdS;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1AdT;->LJIIZILJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1AdT;->LIZJ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1AdT;->LJIIJJI:J

    sget-object v0, LX/1AdS;->LLJJIJIIJIL:LX/1AdS;

    iput-object v0, p0, LX/1AdT;->LJII:LX/1AdS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endRecordType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/1BR7;->NORMAL:LX/1BR7;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "finish"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AdT;->LJIJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/1AdT;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AdT;->LJIJJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/1AdT;->LJIJJ:LX/040a;

    sget-wide v2, LX/1AdT;->LJJIFFI:J

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x547

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AdT;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/1AdT;->LJIIL(JLkotlin/jvm/functions/Function0;)LX/040a;

    :try_start_0
    iget-wide v0, p0, LX/1AdT;->LJIIJJI:J

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/1QAD;->LIZJ(LX/1BR7;J)V

    const/4 v6, 0x1

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1AdT;->LJFF(ILjava/lang/Exception;)V

    :cond_3
    return v6
.end method

.method public final LJFF(ILjava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    sget-object v0, LX/1BR7;->UNKNOWN:LX/1BR7;

    invoke-virtual {p0, v0}, LX/1AdT;->LJIIJ(LX/1BR7;)V

    new-instance v0, LX/1AdP;

    invoke-direct {v0, p1, p2}, LX/1AdP;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p0, v0}, LX/1AdT;->LIZLLL(LX/1AdE;)V

    return-void
.end method

.method public final LJI(JLkotlin/jvm/functions/Function0;LX/033M;)V
    .locals 7

    new-instance v1, LX/1AdR;

    const/4 v6, 0x0

    move-object v5, p3

    move-wide v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/1AdR;-><init>(LX/1AdT;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p4, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v10, p2

    move-object/from16 v13, p1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v6, LX/1AdT;->LJIIIZ:LX/0HDs;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HDs;->LJFF()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v6}, LX/1AdT;->LIZJ()J

    move-result-wide v11

    iget-object v1, v6, LX/1AdT;->LJII:LX/1AdS;

    sget-object v0, LX/1AdS;->LLJJIJIIJIL:LX/1AdS;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/1AdT;->LJIIJ:LX/0GMU;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0GMU;->LL:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v7

    iget-wide v0, v6, LX/1AdT;->LJIIJJI:J

    invoke-static {v7, v8, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v0

    new-instance v7, LX/0GMU;

    invoke-direct {v7, v0, v1}, LX/0GMU;-><init>(J)V

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0GMU;

    invoke-direct {v1, v4, v5}, LX/0GMU;-><init>(J)V

    invoke-virtual {v7, v1}, LX/0GMU;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v7, v1

    :cond_1
    iget-wide v4, v7, LX/0GMU;->LL:J

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "asr event="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1AdT;->LJIIIIZZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1AdT;->LJII:LX/1AdS;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speechActive="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levelSpeaking="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1AdT;->LJIILL:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", silenceTimerActive="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1AdT;->LJIJI:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordingDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finalWaitDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-boolean v0, v6, LX/1AdT;->LJIJJLI:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0KHD;->LIZ:LX/0KHD;

    new-instance v12, LX/1Acv;

    iget-wide v14, v6, LX/1AdT;->LJIIIIZZ:J

    iget-object v0, v6, LX/1AdT;->LJII:LX/1AdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v6, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    iget-boolean v2, v6, LX/1AdT;->LJIILL:Z

    iget-object v0, v6, LX/1AdT;->LJIJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v9, :cond_4

    const/16 v19, 0x1

    :goto_4
    invoke-virtual {v6}, LX/1AdT;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v20

    iget-object v0, v6, LX/1AdT;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v23, p3

    move/from16 v18, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v24}, LX/1Acv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0KHD;->LJ(LX/0NIv;)V

    :cond_3
    return-void

    :cond_4
    const/16 v19, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1AdT;->LJIIZILJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AdT;->LJIIZILJ:Z

    iget-object v0, p0, LX/1AdT;->LJIIIZ:LX/0HDs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HDs;->LJFF()J

    move-result-wide v0

    new-instance v2, LX/0GMU;

    invoke-direct {v2, v0, v1}, LX/0GMU;-><init>(J)V

    :goto_0
    iput-object v2, p0, LX/1AdT;->LJIIJ:LX/0GMU;

    const-string v2, "recording_started"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AdT;->LJIJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string v0, "recording_ready"

    invoke-virtual {p0, v0}, LX/1AdT;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AdT;->LJIJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1AdT;->LJIJJ:LX/040a;

    sget-wide v2, LX/1AdT;->LJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x54b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AdT;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/1AdT;->LJIIL(JLkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LJIJJ:LX/040a;

    sget-object v0, LX/1AdI;->LIZ:LX/1AdI;

    invoke-virtual {p0, v0}, LX/1AdT;->LIZLLL(LX/1AdE;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0GMU;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0GMU;-><init>(J)V

    goto :goto_0
.end method

.method public final LJIIJ(LX/1BR7;)V
    .locals 8

    iget-object v0, p0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v3, LX/1AdS;->LL:LX/1AdS;

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1AdT;->LJFF:LX/1QAD;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1AdT;->LIZJ()J

    move-result-wide v6

    const-string v2, "release"

    invoke-virtual {p0, v2}, LX/1AdT;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endRecordType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    const-string v0, "FINAL_RESULT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v0, v4}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/1AdT;->LJII:LX/1AdS;

    iget-wide v2, p0, LX/1AdT;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1AdT;->LJIIIIZZ:J

    iput-object v4, p0, LX/1AdT;->LJIIIZ:LX/0HDs;

    iput-object v4, p0, LX/1AdT;->LJIIJ:LX/0GMU;

    iput-object v4, p0, LX/1AdT;->LJIIL:LX/0HDs;

    iput-object v4, p0, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AdT;->LJIILL:Z

    iput-object v4, p0, LX/1AdT;->LJIILLIIL:LX/0HDs;

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AdT;->LJIIJJI:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1AdT;->LJIILJJIL(F)V

    iget-object v0, p0, LX/1AdT;->LJ:LX/03SV;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/1AdT;->LJ:LX/03SV;

    iput-object v4, p0, LX/1AdT;->LJIJ:LX/040a;

    iput-object v4, p0, LX/1AdT;->LJIJJ:LX/040a;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object p1, LX/1BR7;->UNKNOWN:LX/1BR7;

    :cond_4
    invoke-static {v6, v7}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-virtual {v5, p1, v0, v1}, LX/1QAD;->LIZIZ(LX/1BR7;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_5
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1AdT;->LJIJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v4, "restart"

    :goto_0
    iget-object v1, p0, LX/1AdT;->LJIJI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-wide v1, LX/1AdT;->LJIL:J

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x548

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AdT;I)V

    invoke-virtual {p0, v1, v2, v3}, LX/1AdT;->LJIIL(JLkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LJIJI:LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "silence_timer"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "start"

    goto :goto_0
.end method

.method public final LJIIL(JLkotlin/jvm/functions/Function0;)LX/040a;
    .locals 11

    move-object v6, p0

    iget-object v2, v6, LX/1AdT;->LJ:LX/03SV;

    const/4 v10, 0x0

    if-nez v2, :cond_0

    return-object v10

    :cond_0
    iget-wide v7, v6, LX/1AdT;->LJIIIIZZ:J

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v3, LX/1AdQ;

    move-object v9, p3

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, LX/1AdQ;-><init>(JLX/1AdT;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v10, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/033M;)V
    .locals 8

    iget-object v1, p0, LX/1AdT;->LJII:LX/1AdS;

    sget-object v0, LX/1AdS;->LL:LX/1AdS;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AdT;->LJI:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/1AdP;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Feed ASR owner is destroyed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, LX/1AdP;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p0, v2}, LX/1AdT;->LIZLLL(LX/1AdE;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIIL()V

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1AdT;->LJIJJLI:Z

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    iput-object v0, p0, LX/1AdT;->LJIIIZ:LX/0HDs;

    const/4 v7, 0x0

    iput-object v7, p0, LX/1AdT;->LJIIJ:LX/0GMU;

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AdT;->LJIIJJI:J

    iput-object v7, p0, LX/1AdT;->LJIIL:LX/0HDs;

    const-string v0, ""

    iput-object v0, p0, LX/1AdT;->LJIILIIL:Ljava/lang/String;

    iput-object v7, p0, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/1AdT;->LJIILL:Z

    iput-object v7, p0, LX/1AdT;->LJIILLIIL:LX/0HDs;

    iput-boolean v3, p0, LX/1AdT;->LJIIZILJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1AdT;->LJIILJJIL(F)V

    :try_start_0
    iget-object v5, p0, LX/1AdT;->LJFF:LX/1QAD;

    if-nez v5, :cond_3

    invoke-static {}, LX/1AdT;->LIZIZ()LX/1QAD;

    move-result-object v5

    iput-object v5, p0, LX/1AdT;->LJFF:LX/1QAD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v1

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    iput-object v6, p0, LX/1AdT;->LJ:LX/03SV;

    sget-object v0, LX/1AdS;->LLJJIJI:LX/1AdS;

    iput-object v0, p0, LX/1AdT;->LJII:LX/1AdS;

    iget-wide v2, p0, LX/1AdT;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1AdT;->LJIIIIZZ:J

    const-string v1, "start"

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v7}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-wide v1, p0, LX/1AdT;->LJIIIIZZ:J

    new-instance v0, LX/1AdW;

    invoke-direct {v0, p0, v6, v1, v2}, LX/1AdW;-><init>(LX/1AdT;LX/03SV;J)V

    iput-object v0, v5, LX/1QAD;->LIZLLL:LX/1QAK;

    sget-wide v2, LX/1AdT;->LJJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x549

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AdT;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/1AdT;->LJIIL(JLkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1AdT;->LJIJ:LX/040a;

    invoke-virtual {v5}, LX/1QAD;->LLIIJI()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v4, v0}, LX/1AdT;->LJFF(ILjava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v1

    new-instance v0, LX/1AdP;

    invoke-direct {v0, v4, v1}, LX/1AdP;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p0, v0}, LX/1AdT;->LIZLLL(LX/1AdE;)V

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 2

    iget-object v1, p0, LX/1AdT;->LIZJ:LX/03gj;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1AdT;->LJIJJLI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0KHD;->LIZ:LX/0KHD;

    new-instance v0, LX/0NIw;

    invoke-direct {v0, p1}, LX/0NIw;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KHD;->LJ(LX/0NIv;)V

    :cond_0
    return-void
.end method
