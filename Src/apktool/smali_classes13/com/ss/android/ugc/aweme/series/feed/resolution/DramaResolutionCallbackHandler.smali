.class public final Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;


# instance fields
.field public LIZIZ:LX/05XK;

.field public LIZJ:J

.field public LIZLLL:LX/06Rd;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0ksI;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/06Rd;

.field public LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJ:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/06Rd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1c7f;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(ZLX/06Rd;LX/06Rd;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "is_auto_switch"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_clarity"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_clarity"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_drama_switch_clarity"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "switch_reason"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin_clarity"

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL(LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_clarity"

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL(LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fail"

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "duration_ms"

    invoke-virtual {v2, p5, p6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_switch_clarity_tech"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/06Rd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ()V

    instance-of v3, p1, LX/02LM;

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    invoke-static {v6}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/06Rd;->Auto:LX/06Rd;

    invoke-static {v5}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZJ:J

    sub-long/2addr v8, v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p5

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    const v0, 0x7f1106ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    new-instance v0, LX/0UfC;

    invoke-direct {v0, p1, v2}, LX/0UfC;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const-string v3, "success"

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL:LX/06Rd;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF:LX/06Rd;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v10, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI(Ljava/lang/String;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksI;

    invoke-interface {v0}, LX/0ksI;->LIZ()V

    goto :goto_2

    :cond_3
    invoke-static {p1, v6}, LX/0qnu;->LIZ(Landroid/content/Context;LX/06Rd;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    const v0, 0x7f1106a9

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    new-instance v0, LX/0UfC;

    invoke-direct {v0, p1, v2}, LX/0UfC;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f1106a8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_5

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_5

    new-instance v0, LX/0Uht;

    invoke-direct {v0, p1, v2}, LX/0Uht;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    const-string v3, "fail"

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL:LX/06Rd;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF:LX/06Rd;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    const-string v10, ""

    if-eqz p4, :cond_8

    move-object/from16 v10, p4

    :cond_8
    move-object v11, v10

    invoke-static/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI(Ljava/lang/String;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    new-instance v0, LX/0d4E;

    invoke-direct {v0, p0}, LX/0d4E;-><init>(Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;)V

    invoke-static {v0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;LX/06Rd;LX/06Rd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    move-object v6, p3

    invoke-static {v6}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/06Rd;->Auto:LX/06Rd;

    invoke-static {v2}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "stall_release_manual_lock"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v7, p5

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0qnu;->LIZIZ(LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x7f1106ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v5, v6}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF(ZLX/06Rd;LX/06Rd;)V

    const-string v3, "start"

    const-string v4, "stall"

    const-wide/16 v8, 0x0

    const-string v10, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI(Ljava/lang/String;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZJ:J

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL:LX/06Rd;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF:LX/06Rd;

    const-string v0, "stall"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, 0x7f1106a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v5, v6}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF(ZLX/06Rd;LX/06Rd;)V

    const-string v3, "start"

    const-string v4, "manual"

    const-wide/16 v8, 0x0

    const-string v10, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI(Ljava/lang/String;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZJ:J

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZLLL:LX/06Rd;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJFF:LX/06Rd;

    const-string v0, "manual"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJI:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {p1, v6}, LX/0qnu;->LIZ(Landroid/content/Context;LX/06Rd;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f1106aa

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    new-instance v0, LX/0d4D;

    invoke-direct {v0, p0, p1, p2}, LX/0d4D;-><init>(Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;LX/02LM;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onPageSelected()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ()V

    return-void
.end method
