.class public final Lcom/ss/android/ugc/aweme/tracker/Step;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11yZ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/11yv;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public LJFF:J

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLX/11yv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZIZ:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJFF:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/11yZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/11yZ;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final LIZIZ()LX/11yZ;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    const-string v1, "error_type"

    const-string v0, "empty_data"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final LIZJ(Landroid/view/View;)LX/11yZ;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJ:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tracker/Step;->LJIIIZ()V

    :cond_0
    return-object p0

    :cond_1
    new-instance v2, LX/11yx;

    invoke-direct {v2, p0, p1}, LX/11yx;-><init>(Lcom/ss/android/ugc/aweme/tracker/Step;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object p0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/11yZ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    const-string v0, "error_type"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;)LX/11yZ;
    .locals 2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tracker/Step$bindLife$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tracker/Step$bindLife$1;-><init>(Lcom/ss/android/ugc/aweme/tracker/Step;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p0
.end method

.method public final LJFF(Ljava/lang/Throwable;)LX/11yZ;
    .locals 4

    invoke-static {p1}, LX/0qgw;->LIZIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    const-string v1, "error_type"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    const-string v1, "error_msg"

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic LJI()LX/11yZ;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tracker/Step;->LJIIIIZZ()V

    return-object p0
.end method

.method public final LJII(LX/063X;Z)V
    .locals 5

    const-string v0, "is_step_end"

    invoke-virtual {p1, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "step"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v4, LX/11yv;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v4, LX/11yv;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, v4, LX/11yv;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_scene_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endWhenFailed\uff0cloadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-object v0, v0, LX/11yv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0, v4, v2}, Lcom/ss/android/ugc/aweme/tracker/Step;->LJII(LX/063X;Z)V

    const-string v1, "is_success"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJFF:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-wide v0, v0, LX/11yv;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "duration_to_start"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-object v1, v0, LX/11yv;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    const-string v0, "finish"

    iput-object v0, v1, LX/11yv;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/tracker/Step;->LJII(LX/063X;Z)V

    const-string v0, "is_success"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJFF:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-wide v0, v0, LX/11yv;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "duration_to_start"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-object v1, v0, LX/11yv;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    const-string v0, "finish"

    iput-object v0, v1, LX/11yv;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Z)LX/11yZ;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJI:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final start()LX/11yZ;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LJFF:J

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iput-wide v1, v0, LX/11yv;->LIZLLL:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZLLL:Z

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/tracker/Step;->LJII(LX/063X;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-wide v0, v0, LX/11yv;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "duration_to_start"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tracker/Step;->LIZJ:LX/11yv;

    iget-object v1, v0, LX/11yv;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
