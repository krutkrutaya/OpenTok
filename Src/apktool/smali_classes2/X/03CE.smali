.class public final LX/03CE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/04mV;

    check-cast p2, LX/04mV;

    sget-object v1, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZ:LX/0F55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F55;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/04mV;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/03EC;->LIZ(LX/03DA;)V

    return-void

    :cond_2
    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03FG;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/03FG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    sget-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    if-nez v0, :cond_3

    sget-object v0, LX/0IDz;->LL:LX/0IDz;

    sput-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    :cond_3
    sget-object v1, LX/03EC;->LIZLLL:LX/0IDz;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v1, LX/03DA;->SCROLL_END:LX/03DA;

    invoke-static {v1}, LX/03EC;->LJIIL(LX/03DA;)V

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
