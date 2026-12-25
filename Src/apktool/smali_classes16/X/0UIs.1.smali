.class public final LX/0UIs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UIr;
.implements LX/038p;


# instance fields
.field public final LL:Lcom/bytedance/keva/Keva;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:LX/0UIt;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0UIq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muf_quick_dm_box_keva_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0UIt;

    invoke-direct {v0}, LX/0UIt;-><init>()V

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    new-instance v0, LX/0VIW;

    invoke-direct {v0}, LX/0VIW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJJ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-boolean v0, v0, LX/0UIt;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UIs;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-wide v0, v0, LX/0UIt;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UIs;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v4

    const/4 v6, 0x4

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/0UIt;->LIZ(LX/0UIt;IIJI)LX/0UIt;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    invoke-virtual {p0}, LX/0UIs;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-boolean v0, v0, LX/0UIt;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UIs;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget v0, v0, LX/0UIt;->LIZJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-boolean v0, v0, LX/0UIt;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UIs;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget v0, v0, LX/0UIt;->LIZIZ:I

    return v0
.end method

.method public final LJ(Z)V
    .locals 7

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-boolean v0, v1, LX/0UIt;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "daily_display_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    const/4 v2, 0x0

    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/0UIs;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v4

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/0UIt;->LIZ(LX/0UIt;IIJI)LX/0UIt;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    invoke-virtual {p0}, LX/0UIs;->LJIIIIZZ()V

    return-void

    :cond_1
    iget v3, v1, LX/0UIt;->LIZJ:I

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 7

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-boolean v0, v1, LX/0UIt;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "global_display_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    add-int/lit8 v2, v3, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0UIs;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v4

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/0UIt;->LIZ(LX/0UIt;IIJI)LX/0UIt;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    invoke-virtual {p0}, LX/0UIs;->LJIIIIZZ()V

    return-void

    :cond_1
    iget v3, v1, LX/0UIt;->LIZIZ:I

    goto :goto_0
.end method

.method public final LJI()V
    .locals 7

    iget-object v1, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UIs;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v4

    const/4 v6, 0x2

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/0UIt;->LIZ(LX/0UIt;IIJI)LX/0UIt;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    invoke-virtual {p0}, LX/0UIs;->LJIIIIZZ()V

    return-void
.end method

.method public final LJII()V
    .locals 10

    iget-object v4, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    iget-object v2, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "daily_display_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v2, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "global_display_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v3, p0, LX/0UIs;->LL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_update_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0UIt;

    invoke-direct/range {v4 .. v9}, LX/0UIt;-><init>(ZIIJ)V

    iput-object v4, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0UIs;->LLJJIJIIJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0UQC;

    invoke-direct {v1, p0, v3}, LX/0UQC;-><init>(LX/0UIs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0UIs;->LLJJIJIIJIL:LX/040a;

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0UIs;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0UIt;

    invoke-direct {v0}, LX/0UIt;-><init>()V

    iput-object v0, p0, LX/0UIs;->LLJJIJIL:LX/0UIt;

    return-void
.end method
