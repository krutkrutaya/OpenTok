.class public final LX/1RTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3O;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0GC6;

.field public final LIZLLL:LX/1RTI;

.field public volatile LJ:Z

.field public final LJFF:LX/1RTM;

.field public final LJI:LX/033M;

.field public final LJII:LX/0u5E;

.field public LJIIIIZZ:LX/03LW;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Ljava/lang/String;LX/0GC6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    move-object v2, p2

    iput-object v2, p0, LX/1RTF;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1RTF;->LIZJ:LX/0GC6;

    new-instance v0, LX/1RTI;

    invoke-direct {v0}, LX/1RTI;-><init>()V

    iput-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    new-instance v1, LX/1RTM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->stayDuration:I

    :goto_0
    invoke-direct {v1, v0}, LX/1RTM;-><init>(I)V

    iput-object v1, p0, LX/1RTF;->LJFF:LX/1RTM;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1RTF;->LJI:LX/033M;

    new-instance v1, LX/0u5E;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->frequencyControlStrategy:I

    :goto_1
    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->popupIntervalSecond:J

    :goto_2
    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LX/0u5E;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v1, p0, LX/1RTF;->LJII:LX/0u5E;

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1RTF;->LJIIIIZZ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1RTI;->LIZ:Z

    iput-boolean v1, v2, LX/1RTI;->LIZIZ:Z

    iget-object v0, v2, LX/1RTI;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v3, v2, LX/1RTI;->LIZJ:Ljava/util/List;

    iput-boolean v1, v2, LX/1RTI;->LIZLLL:Z

    iput-boolean v1, p0, LX/1RTF;->LJ:Z

    return-void
.end method

.method public final LIZIZ()J
    .locals 4

    iget-object v0, p0, LX/1RTF;->LJII:LX/0u5E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_retention_popup_frequency"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0u5E;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RTI;->LIZ:Z

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->frequencyControlStrategy:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v2, p0, LX/1RTF;->LJFF:LX/1RTM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1RTM;->LIZIZ:J

    invoke-virtual {p0}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->highIntentEventType:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1RTF;->LJIIIIZZ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/1RTF;->LJI:LX/033M;

    new-instance v1, LX/1RTG;

    invoke-direct {v1, p0, v3}, LX/1RTG;-><init>(LX/1RTF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1RTF;->LJIIIIZZ:LX/03LW;

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1RTF;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1RTI;->LIZIZ:Z

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-object v0, v0, LX/1RTI;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v0, v0, LX/1RTI;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1RTF;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iput-boolean v2, v0, LX/1RTI;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/1RTF;->LIZJ:LX/0GC6;

    iget-object v2, p0, LX/1RTF;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RTF;I)V

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;->LIZ(LX/0GC6;Ljava/lang/String;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)V

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public final LJI()I
    .locals 1

    invoke-virtual {p0}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1RTF;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1RTF;->LJII:LX/0u5E;

    invoke-virtual {v0}, LX/0u5E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v0, v0, LX/1RTI;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p0}, LX/1RTF;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    const/4 v0, -0x2

    return v0
.end method

.method public final LJII()Z
    .locals 11

    iget-object v0, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->highIntentEventType:I

    :goto_0
    iget-object v10, p0, LX/1RTF;->LJFF:LX/1RTM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v10, LX/1RTM;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, v10, LX/1RTM;->LIZIZ:J

    sub-long/2addr v8, v0

    iget-wide v1, v10, LX/1RTM;->LIZ:J

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-object v1, v0, LX/1RTI;->LJ:Ljava/util/Set;

    const-string v0, "0"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez v5, :cond_3

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    if-eq v5, v3, :cond_6

    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v0, v0, LX/1RTI;->LIZIZ:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const/4 v4, 0x1

    return v4

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v4, v0, LX/1RTI;->LIZIZ:Z

    return v4
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ShowScene;->isPopupShow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RTF;->LJIIIZ:Z

    iget-object v1, p0, LX/1RTF;->LJI:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RTF;->LJ:Z

    return-void
.end method
