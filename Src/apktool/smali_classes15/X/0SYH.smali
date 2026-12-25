.class public final LX/0SYH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIL:LX/0SYN;


# instance fields
.field public final LIZ:LX/0SYE;

.field public final LIZIZ:LX/0SYI;

.field public final LIZJ:Lcom/bytedance/android/widget/WidgetManager;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0SHt;

.field public final LJFF:LX/0SHR;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0SYc;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0SYc;

.field public LJIIIIZZ:LX/0SYc;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:Ljava/lang/Object;

.field public final LJIIJJI:LX/0SYL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SYE;LX/0SYI;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;LX/0SHu;LX/0SHR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYH;->LIZ:LX/0SYE;

    iput-object p2, p0, LX/0SYH;->LIZIZ:LX/0SYI;

    iput-object p3, p0, LX/0SYH;->LIZJ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p4, p0, LX/0SYH;->LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    iput-object p5, p0, LX/0SYH;->LJ:LX/0SHt;

    iput-object p6, p0, LX/0SYH;->LJFF:LX/0SHR;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SYH;->LJI:Ljava/util/Map;

    new-instance v0, LX/0SYJ;

    invoke-direct {v0}, LX/0SYJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYH;->LJIIIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    new-instance v0, LX/0SYL;

    invoke-direct {v0, p0}, LX/0SYL;-><init>(LX/0SYH;)V

    iput-object v0, p0, LX/0SYH;->LJIIJJI:LX/0SYL;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0SYH;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0SYH;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYc;

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYU;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYH;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SYc;

    iget-object v0, v3, LX/0SYc;->LIZ:LX/0SYU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SYU;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v3, LX/0SYc;->LIZLLL:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0SYH;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v5, p0, LX/0SYH;->LJII:LX/0SYc;

    iput-object v5, p0, LX/0SYH;->LJIIIIZZ:LX/0SYc;

    return-void
.end method

.method public final LIZJ(LX/0SYc;Z)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0SYc;->LIZLLL:Z

    iget-object v3, p1, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {v3}, LX/0SYU;->load()V

    iget-object v0, p1, LX/0SYc;->LIZIZ:LX/0SYc;

    invoke-virtual {p0, v0, v2}, LX/0SYH;->LIZLLL(LX/0SYc;Z)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0SYc;->LIZIZ:LX/0SYc;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0T0k;

    invoke-direct {v3, p0}, LX/0T0k;-><init>(LX/0SYH;)V

    iget-object v2, p0, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/0SYU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0SpD;

    invoke-direct {v1, v3, p0, p1}, LX/0SpD;-><init>(LX/0SYU;LX/0SYH;LX/0SYc;)V

    iget-object v0, p0, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0SYc;->LIZIZ:LX/0SYc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SYU;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    invoke-virtual {p0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0PFC;

    invoke-direct {v0, p1, p0, v3, v4}, LX/0PFC;-><init>(LX/0SYc;LX/0SYH;LX/0SYU;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-nez v4, :cond_0

    iget-object v0, p1, LX/0SYc;->LIZIZ:LX/0SYc;

    invoke-virtual {p0, v0, v2}, LX/0SYH;->LIZLLL(LX/0SYc;Z)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final LIZLLL(LX/0SYc;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/0SYc;->LIZ:LX/0SYU;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p1, LX/0SYc;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0SYU;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0PFB;

    invoke-direct {v1, p1, p0, v4, p2}, LX/0PFB;-><init>(LX/0SYc;LX/0SYH;LX/0SYU;Z)V

    invoke-interface {v4}, LX/0SYU;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0SYc;->LIZJ:LX/0SYc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SYU;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->enableLoadBackup()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0PFH;

    invoke-direct {v2, v1}, LX/0PFH;-><init>(LX/0PFB;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->phaseLoadDelay()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v4, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0PFB;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
