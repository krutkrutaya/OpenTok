.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJL:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x64

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    sget-object v5, LX/0lPf;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v10, "series_enter_entrance"

    const-string v11, "enter_from"

    const-string v9, "duration"

    if-nez v0, :cond_0

    sget-object v6, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v9, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "homepage_series"

    invoke-virtual {v8, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "series_session_id"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJI:Ljava/lang/String;

    const-string v0, "series_tab_location"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "current_page"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v10, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_series_stay_time"

    invoke-virtual {v6, v0, v5}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "innerfeed"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v11, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v1, v2, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJIL:Ljava/lang/String;

    const-string v0, "source_series_card_type"

    invoke-virtual {v7, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v7, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJ:Ljava/lang/String;

    const-string v0, "source_video_id"

    invoke-virtual {v7, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "source_series_card_id"

    invoke-virtual {v7, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->LIZ:LX/0AD0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD0;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-interface {v5, v0, v7}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->appendSeriesInnerFeedMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    check-cast v7, LX/063X;

    iget-object v5, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_innerfeed_stay_time"

    invoke-virtual {v6, v0, v5}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x3010

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u3011   stopCalTime() called with: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LIZ()V

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->onPause()V

    :cond_1
    return-void
.end method
