.class public final LX/19aj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/19aW;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/19aq;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/19aU;LX/03SV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/19aj;->LIZ:LX/033M;

    iput-object p1, p0, LX/19aj;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/19aj;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(LX/19aq;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/19am;

    if-eqz v0, :cond_0

    const-string v0, "success=true"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/19an;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success=false, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/19an;

    iget v0, p0, LX/19an;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19an;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)LX/19aq;
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v0, :cond_0

    new-instance v1, LX/19am;

    invoke-direct {v1, p0}, LX/19am;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    return-object v1

    :cond_0
    new-instance v1, LX/19an;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "empty audio ratio result"

    :cond_1
    invoke-direct {v1, v2, v0}, LX/19an;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/19ak;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/19ak;

    iget v2, v4, LX/19ak;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/19ak;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/19ak;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v4, LX/19ak;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v8, :cond_1

    iget-boolean v1, v4, LX/19ak;->LLJJIJIIJIL:Z

    iget-object p3, v4, LX/19ak;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v4, LX/19ak;

    invoke-direct {v4, p0, p4}, LX/19ak;-><init>(LX/19aj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v4, LX/19ak;->LLJJIJIIJIL:Z

    iget-object v2, v4, LX/19ak;->LLJJIJI:LX/06Yv;

    iget-object p3, v4, LX/19ak;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-nez v2, :cond_4

    sget-object v3, LX/19as;->LIZ:LX/19as;

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] resolve missing key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v1

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[AEDPreload] resolve start key="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waited="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    :try_start_0
    new-instance v0, LX/0Z0p;

    invoke-direct {v0, v2, v5}, LX/0Z0p;-><init>(LX/06Yv;LX/03z4;)V

    iput-object p3, v4, LX/19ak;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/19ak;->LLJJIJI:LX/06Yv;

    iput-boolean v1, v4, LX/19ak;->LLJJIJIIJIL:Z

    iput v6, v4, LX/19ak;->LLJJJIL:I

    invoke-static {p1, p2, v0, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/19aq;

    if-nez v3, :cond_8

    sget-object v3, LX/19at;->LIZ:LX/19at;

    iget-object v0, p0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] resolve timeout and cancel key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_6
    iput-object p3, v4, LX/19ak;->LL:Ljava/lang/Object;

    iput-boolean v1, v4, LX/19ak;->LLJJIJIIJIL:Z

    iput v8, v4, LX/19ak;->LLJJJIL:I

    invoke-interface {v2, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, LX/19aq;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    instance-of v0, v3, LX/19am;

    if-eqz v0, :cond_9

    new-instance v4, LX/19al;

    move-object v0, v3

    check-cast v0, LX/19am;

    iget-object v0, v0, LX/19am;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-direct {v4, v0, v1}, LX/19al;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Z)V

    :goto_4
    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] resolve completed key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/19aj;->LIZ(LX/19aq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_9
    instance-of v0, v3, LX/19an;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/19ao;

    move-object v0, v3

    check-cast v0, LX/19an;

    iget v1, v0, LX/19an;->LIZ:I

    iget-object v0, v0, LX/19an;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/19ao;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] resolve task cancelled key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/19ar;->LIZ:LX/19ar;

    return-object v0

    :cond_b
    throw v1
.end method
