.class public final LX/0dwR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$setAutoSoundStatus$2"
    f = "AutoSoundCheckService.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dwR;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0dwR;->LLJJIJI:Z

    iput-object p2, p0, LX/0dwR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0dwR;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    iput-boolean p4, p0, LX/0dwR;->LLJJJ:Z

    iput-object p5, p0, LX/0dwR;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dwR;

    iget-boolean v1, p0, LX/0dwR;->LLJJIJI:Z

    iget-object v2, p0, LX/0dwR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0dwR;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    iget-boolean v4, p0, LX/0dwR;->LLJJJ:Z

    iget-object v5, p0, LX/0dwR;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dwR;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "AutoSoundCheckService@2f23.setAutoSoundStatus$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0dwR;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dwR;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dwR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0dwR;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;->LJFF()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;

    move-result-object v1

    iget-boolean v0, p0, LX/0dwR;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZLLL(Z)Z

    move-result v5

    iget-boolean v0, p0, LX/0dwR;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dwR;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;->LJFF()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;

    move-result-object v4

    iget-boolean v3, p0, LX/0dwR;->LLJJJ:Z

    iget-object v2, p0, LX/0dwR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0dwT;->LIZIZ(Ljava/lang/String;)LX/0dwU;

    move-result-object v1

    iget-object v0, v1, LX/0dwU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0dwU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v1, Lkotlin/jvm/internal/AwS17S1110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS17S1110000_29_I1;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;I)V

    invoke-static {v1}, LX/0dwT;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0dve;

    iget-boolean v2, p0, LX/0dwR;->LLJJIJI:Z

    iget-object v1, p0, LX/0dwR;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2, v5}, LX/0dve;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v7, p0, LX/0dwR;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
