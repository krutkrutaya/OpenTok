.class public final LX/0TYF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYC;
.implements LX/0PnZ;
.implements LX/0TYD;
.implements LX/0TYE;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0PnL;

.field public final LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Ned;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0SAW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/0PnL;LX/1KaH;LX/0TYG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0TYF;->LIZ:I

    iput-object p2, p0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p3, p0, LX/0TYF;->LIZJ:Z

    iput-object p4, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    iput-object p5, p0, LX/0TYF;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    iput-object p6, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0Pmj;->LJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SessionEvent[Biz]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TYF;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {p4}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/0TYF;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0TYF;->LJIIIZ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0TYF;->LJIIJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LIZ(JLX/0Tov;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LIZIZ(LX/0Uc3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 1

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0S8L;->LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJIILLIIL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LJIIZILJ(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->Z(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LJJL(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_4

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    :cond_3
    new-instance v0, LX/0W4a;

    invoke-direct {v0, p0, v4}, LX/0W4a;-><init>(LX/0TYF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0SAW;->LJIIIZ(JLX/0Tov;LX/0XFZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LJIIL(JLX/0Tov;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(ILX/0TXw;)V
    .locals 8

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callOnUserListChanged Flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v6}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0VjA;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJL()Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0SAW;->LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    iget-object v3, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0SAW;->LJZL(LX/0PnL;ILX/0TXw;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0SAW;->LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJJLL(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;
    .locals 8

    iget-object v0, p0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJJJIZL()LX/0S85;

    move-result-object v0

    iget v7, v0, LX/0S85;->LIZ:I

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nec;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLJI()LX/0TYe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0Nec;->LLF(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Rft;->LIZ:LX/0Rft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    invoke-interface {v0}, LX/0Nlb;->getRealDrawLayoutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const/16 v4, 0xc

    const-string v3, ", layoutId="

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutDSLConfigWhenHandleModeratorMessage use anchorLocal, version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-direct {p1, v7, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    :cond_3
    return-object p1

    :cond_4
    move-object v6, v5

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutDSLConfigWhenHandleModeratorMessage use message, version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJIILLIIL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0TXp;LX/0TXr;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNewStateChange start linker["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TXp;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] linkStateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v6

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ned;

    iget-object v0, p2, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p2, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0gGx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGv;

    new-instance v2, LX/1Jm5;

    invoke-direct {v2, v5, v6, v4, v1}, LX/1Jm5;-><init>(LX/0Ned;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;ZZ)V

    iget-object v1, v0, LX/0gGv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0YbF;

    invoke-direct {v0, v2}, LX/0YbF;-><init>(LX/1Jm5;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ned;

    iget-object v0, p2, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {v1, v3}, LX/0Ned;->LJJJJJL(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0S8L;->LJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0TYF;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TYF;->LJIIJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLJLILLLLZIIL(LX/0PnL;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJ(III)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LJIJJ(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJIL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJJIII()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;FF)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "onRemoteVideoStats"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LJJIIJZLJL(Ljava/lang/String;FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 5

    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0TYF;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicRTCErrorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicRTCErrorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicRTCErrorOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJJIJ()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    new-instance v3, LX/0rW5;

    sget-object v2, LX/0Tpp;->INNER:LX/0Tpp;

    const-wide/16 v0, 0x271b

    invoke-direct {v3, v0, v1, v2}, LX/0rW5;-><init>(JLX/0Tpp;)V

    new-instance v0, LX/0WYK;

    invoke-direct {v0, p0}, LX/0WYK;-><init>(LX/0TYF;)V

    invoke-interface {v4, v3, v0}, LX/0PnL;->LLFF(LX/0rW5;LX/0W3c;)V

    :cond_2
    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "onLocalLinkedListWillChange"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0, v2}, LX/0Ned;->LLIIZ(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, LX/0TYF;->LJIIJJI(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJIL()V
    .locals 1

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tn6;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserLeft start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " leaveReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1, v1}, LX/0S8L;->LIZ(JLjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2, p3}, LX/0SAW;->LJJJJLI(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJJJLIIL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const-string v0, "onLocalLinkedListDidChange"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0, v1}, LX/0Ned;->LLIIZ(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, LX/0TYF;->LJIILJJIL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(ILX/0XRe;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJJZ(ILX/0XRe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJL()V
    .locals 0

    return-void
.end method

.method public final LJJLI(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveUsersChanged start currentLiveUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v6}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, p0, LX/0TYF;->LIZ:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    iget-object v3, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v3}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v5

    const/16 v4, 0x8

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0SAW;->LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    iget-object v3, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v3}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v5

    const/16 v4, 0x8

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0SAW;->LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReadyUserJoined start linkUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tn6;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ned;

    sget-object v0, LX/0TJH;->StateJoined:LX/0TJH;

    invoke-interface {v1, v0, p1}, LX/0Ned;->LJLLJ(LX/0TJH;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJLIIIJLJLI(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJJLIIJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTurnOffEngine start source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ned;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, p1}, LX/0Ned;->LJZL(Landroid/view/View;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v4

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-interface {v4, v0, v1, v2, v3}, LX/0S8L;->LIZ(JLjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LJJLJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TYF;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLJLI()V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "onStartJoinRtcChannel start"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LJJLJLI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLL(II)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->LJJLL(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJZ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentLinkMicId:Ljava/lang/String;

    :goto_1
    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, v6}, LX/0SAW;->LJJL(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final LJJZZI(J)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, p1, p2, v0}, LX/0SAW;->LJLILLLLZI(JLX/0PnL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLZZZIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLLZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLI(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancelApplyMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancelApplyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LJLJJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLIIIL(LX/0TXp;LX/0Uc3;)V
    .locals 2

    iget-object v0, p2, LX/0Uc3;->LIZ:LX/0TXr;

    invoke-virtual {p0, p1, v0}, LX/0TYF;->LJIIZILJ(LX/0TXp;LX/0TXr;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p2}, LX/0SAW;->LJJJIL(LX/0Uc3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLIIL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 11

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInviteMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inviteMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LJLIIIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v4, v0}, LX/0Ned;->LJLIIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Tn6;->LJIIIIZZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->enabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/16Ti;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v4

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->getValue()Z

    move-result v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0pbM;

    const-string v9, ""

    invoke-direct/range {v3 .. v10}, LX/0pbM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbI;->LIZIZ(ZLX/0pbM;)V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/0pbL;

    const-string v9, ""

    invoke-direct/range {v3 .. v10}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbH;->LJ(ZLX/0pbL;)V

    return-void
.end method

.method public final LJLIL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLeaveMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " leaveMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRemoteAudioMute start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0SAW;->LLILIL(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyLinkMicLayoutContextUpdated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Neg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Neg;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0Neg;->LJJJJLL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJLJJI()V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "onStartPushStream start"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0}, LX/0SAW;->LLLLZLLLI(LX/0PnL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLJJL()V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(I)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->w0(LX/0PnL;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLJL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateChannelMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " createMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLJLJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v0, "call on mic position changed..."

    invoke-static {v1, v0, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Neg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Neg;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Neg;->LJL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJLJLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;)V
    .locals 8

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;->agreeStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;->isOpt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nec;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->getNormalExpand(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v7, LX/0VjG;

    invoke-direct {v7}, LX/0VjG;-><init>()V

    move v4, v3

    move v6, v3

    invoke-interface/range {v1 .. v7}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->p(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLL()Z
    .locals 1

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLZ()LX/0TYc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYc;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyGroupMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->h(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyGroupMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLLILLLL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 12

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnchorReceiveModeratorInviteMessage start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inviteMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;

    iget-object v4, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeFixedMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {p0, v0}, LX/0TYF;->LJIILL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    move-result-object v6

    iget-object v7, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget v8, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteSource:I

    iget-object v9, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v10, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->shareRevenueSetting:Ljava/lang/Integer;

    iget-object v11, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->linkerSessionId:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, v3}, LX/0SAW;->LLLFFI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Tn6;->LJIIJJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V

    :cond_1
    return-void
.end method

.method public final LJLLJ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onJoinDirectMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLLILZJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0TYF;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tn6;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    sget-object v1, LX/0TJH;->StateJoined:LX/0TJH;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;->joiner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-interface {v2, v1, v0}, LX/0Ned;->LJLLJ(LX/0TJH;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    :cond_2
    return-void
.end method

.method public final LJLLL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onApplyMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " applyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLLLL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyChannelMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " destroyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nec;

    const-string v0, "onDestroyChannelMessageReceived"

    invoke-interface {v1, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2, p3, p4}, LX/0SAW;->LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLLLLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;
    .locals 7

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcEngineTurnOn start session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " liveConfig= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLZ()LX/0TYc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    iget-object v1, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1}, LX/0PnL;->LJLZ()LX/0TYc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SAW;->LLIILII(LX/0PnL;LX/0TYc;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLZ()LX/0TYc;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;-><init>()V

    iget-object v0, v3, LX/0TYc;->LIZJ:LX/0Pjg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pjg;->create()LX/0TYv;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setClient(LX/0TYv;)V

    iget-boolean v0, v3, LX/0TYc;->LIZ:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setShouldMixStream(Z)V

    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;-><init>()V

    iget-object v0, v3, LX/0TYc;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;->streamUrl:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamUrl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pl3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pl3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pl3;->LL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamMixer(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setMixerInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;)V

    iget-boolean v0, v3, LX/0TYc;->LIZLLL:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setPushAdvance(Z)V

    iget-boolean v0, v3, LX/0TYc;->LJ:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setInitInBackground(Z)V

    iget-object v0, v3, LX/0TYc;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setBackground(Ljava/lang/String;)V

    iget-object v0, v3, LX/0TYc;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setGenerateRTCParamByRole(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0TYc;->LJII:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setBusinessSideEnableIndependentMixStreamParams(Z)V

    iget-object v0, v3, LX/0TYc;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setSharedBgUrl(Ljava/lang/String;)V

    iget-object v0, v3, LX/0TYc;->LJIIJJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setPushUrls(Ljava/util/List;)V

    iget-object v0, v3, LX/0TYc;->LJIIL:LX/0Pjj;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->setRenderResProvider(LX/0Pjj;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcEngineTurnOn, data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1
    move-object v0, v4

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0TYF;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto/16 :goto_1

    :cond_5
    return-object v4
.end method

.method public final LJLZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;)V
    .locals 8

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "onReplyInviteGroupMessageReceived"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->agreeStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicSdkCoHostUpdateLayoutTimeOptSetting;->isOpt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nec;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->getNormalExpand(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v7, LX/0VjG;

    invoke-direct {v7}, LX/0VjG;-><init>()V

    move v4, v3

    move v6, v3

    invoke-interface/range {v1 .. v7}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LJLZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJZ(Ljava/util/Map;Lwebcast/im/P2PGroupChangeContent;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltikcast/linkmic/common/CohostUserInfo;",
            ">;",
            "Lwebcast/im/P2PGroupChangeContent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltikcast/linkmic/common/GuestUserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SAW;

    iget v4, p0, LX/0TYF;->LIZ:I

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1, v3, v3}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;-><init>(JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;Lwebcast/im/CohostContent;)V

    new-instance v2, Lwebcast/im/CohostContent;

    invoke-direct {v2}, Lwebcast/im/CohostContent;-><init>()V

    new-instance v1, Lwebcast/im/ListChangeBizContent;

    invoke-direct {v1}, Lwebcast/im/ListChangeBizContent;-><init>()V

    iput-object p1, v1, Lwebcast/im/ListChangeBizContent;->userInfos:Ljava/util/Map;

    if-nez p4, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->waitingUsers:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->abInfos:Ljava/util/Map;

    move-object/from16 v0, p6

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    if-nez p7, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->guestUserInfos:Ljava/util/Map;

    iput-object v1, v2, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    iput-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    invoke-direct {v0, v5, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Lwebcast/im/P2PGroupChangeContent;)V

    new-instance v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    invoke-direct {v12, v4, v0, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)V

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJL()Z

    move-result v0

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    const/16 v9, 0x1f

    invoke-interface {v8}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, LX/0SAW;->LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    const/16 v9, 0x1f

    invoke-interface {v8}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, LX/0SAW;->LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p7

    goto :goto_2

    :cond_2
    move-object/from16 v0, p4

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJZI(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onKickOutMessageReceived linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " kickOutMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJZL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1}, LX/0SAW;->LLLLIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V
    .locals 4

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcStartResult start rtcStartResultMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " baseRtcCallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;->startSuccess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0}, LX/0S8L;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LJJZZIII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLD(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 4

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcEndResult start success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1, p2}, LX/0SAW;->LJJZ(LX/0PnL;ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLF(J)V
    .locals 1

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0, p1, p2}, LX/0Ned;->LJFF(J)V

    new-instance v0, LX/0Tdh;

    invoke-direct {v0, p0}, LX/0Tdh;-><init>(LX/0TYF;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLFF()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0}, LX/0SAW;->U(LX/0PnL;)LX/1KKk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LLFFF()V
    .locals 0

    return-void
.end method

.method public final LLFII(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRemoteVideoMute start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0, p2}, LX/0SAW;->LLILIL(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    const-string v1, "dispose_on_rust_linker_Error"

    sget-object v0, LX/0Tpp;->UNKNOWN:LX/0Tpp;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0}, LX/0SAW;->LLIIIL()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LJLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIFFJFJJ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 4

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnchorReceivePermitApplyMessage start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " permitApplyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {p0, v0}, LX/0TYF;->LJIILL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Tn6;->LJII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    :cond_0
    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    if-ne v0, v1, :cond_2

    iget-object v2, p1, LX/0TXp;->LJJIFFI:LX/0TXx;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TXw;->LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    :cond_2
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLLLJI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LLII(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onJoinRoomDirectMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " joinRoomDirectMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->s(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 1

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tn6;->LJI()V

    :cond_0
    return-void
.end method

.method public final LLIIIILZ(LX/0TXp;LX/0XDs;)V
    .locals 2

    iget-object v0, p2, LX/0XDs;->LIZ:LX/0TXr;

    invoke-virtual {p0, p1, v0}, LX/0TYF;->LJIIZILJ(LX/0TXp;LX/0TXr;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p2}, LX/0SAW;->LJJIIZI(LX/0XDs;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/GroupChangeMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLLIZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/GroupChangeMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIIL(LX/0TXp;LX/0Uc3;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionEventDispatcher, onCrossArchLinkStateChanged, state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Uc3;->LIZJ:LX/0TXs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "=>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Uc3;->LIZIZ:LX/0TXs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , rtc state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Uc3;->LIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Uc3;->LIZLLL:LX/1c9q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Uc3;->LIZ:LX/0TXr;

    invoke-virtual {p0, p1, v0}, LX/0TYF;->LJIIZILJ(LX/0TXp;LX/0TXr;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p2}, LX/0SAW;->LJJIJIIJI(LX/0Uc3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 4

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReplyApplyMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " permitApplyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->k0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v3, v0}, LX/0Ned;->LJLIIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    iget v1, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Tn6;->LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V

    :cond_1
    return-void
.end method

.method public final LLIIJI(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onModeratorReceiveReplyInviteMessage start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " replyInviteMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->f(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIJLIL(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v0, "call on User Will joinChannel"

    invoke-static {v1, v0, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Tn6;->LJ(J)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ned;

    sget-object v0, LX/0TJH;->StateJoined:LX/0TJH;

    invoke-interface {v1, v0, p4}, LX/0Ned;->LJLL(LX/0TJH;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    :cond_1
    return-void
.end method

.method public final LLIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLLI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIILII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;)V
    .locals 11

    const-string v6, "p2pGroupIM"

    const-string v0, "p2pGroupIM"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "P2P group change message callback for business. msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v7}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, v3, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLJLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lwebcast/im/ListChangeBizContent;->waitingUsers:Ljava/util/List;

    iget-object v8, v0, Lwebcast/im/ListChangeBizContent;->abInfos:Ljava/util/Map;

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v9, v0, Lwebcast/im/ListChangeBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    iget-object v10, v0, Lwebcast/im/ListChangeBizContent;->guestUserInfos:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwebcast/im/ListChangeBizContent;->userInfos:Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->p2pGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;

    invoke-virtual/range {v3 .. v10}, LX/0TYF;->LJZ(Ljava/util/Map;Lwebcast/im/P2PGroupChangeContent;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_1
.end method

.method public final LLIILZL(LX/0TXp;I)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicStateChanged start linker["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TXp;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TYF;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v6

    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isInitialized(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v4, v0}, LX/0Ned;->LJLIIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    :cond_0
    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinked(I)Z

    move-result v3

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-interface {v2, v0, v4, v4, v3}, LX/0Ned;->LJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    :cond_1
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ned;

    sget-object v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    invoke-virtual {v4, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinked(I)Z

    move-result v3

    invoke-virtual {v4, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isIdleOrFinished(I)Z

    move-result v1

    sget-object v0, LX/0gGx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGv;

    new-instance v2, LX/1Jm5;

    invoke-direct {v2, v5, v6, v3, v1}, LX/1Jm5;-><init>(LX/0Ned;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;ZZ)V

    iget-object v1, v0, LX/0gGv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0YbF;

    invoke-direct {v0, v2}, LX/0YbF;-><init>(LX/1Jm5;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ned;

    invoke-virtual {v4, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinkedOrFinish(I)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Ned;->LJJJJJL(Z)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, p2, v0}, LX/0SAW;->LJLJLJ(ILX/0PnL;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLIIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 4

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcError start error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReplyInviteMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " replyInviteMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLFII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;->replyStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tn6;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    sget-object v1, LX/0TJH;->StateJoined:LX/0TJH;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-interface {v2, v1, v0}, LX/0Ned;->LJLLJ(LX/0TJH;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    :cond_2
    return-void
.end method

.method public final LLILII(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancelInviteMessageReceived start linker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancelInviteMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p2}, LX/0SAW;->LLIFFJFJJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLILIL()V
    .locals 2

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Neg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Neg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Neg;->LLIIIJ()V

    :cond_0
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/0SAW;->d0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -->failed\uff0c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Pnz;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserMsgReceived start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1, p2}, LX/0SAW;->LJLIIL(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 4

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFirstRemoteVideoFrameRender start linkMicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Uj1;->FIRST_REMOTE_VIDEO_FRAME:LX/0Uj1;

    invoke-virtual {p0, v0, p1, p2, v1}, LX/0TYF;->LJIJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLJL(LX/0PnL;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1, p2}, LX/0SAW;->e4(Ljava/lang/String;Landroid/view/SurfaceView;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstRemoteVideoFrameRealRender start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, p1, p2}, LX/0SAW;->f4(Ljava/lang/String;Landroid/view/SurfaceView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TYF;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final k4([Ljava/lang/String;[Z[I)V
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v4, p1, v6

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    array-length v0, p2

    if-ge v1, v0, :cond_1

    aget-boolean v2, p2, v1

    :goto_1
    if-ltz v1, :cond_0

    array-length v0, p3

    if-ge v1, v0, :cond_0

    aget v1, p3, v1

    :goto_2
    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    invoke-direct {v0, v4, v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, v5}, LX/0SAW;->LLLLIILL(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final l4(IILandroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "link_mic_force_push_video_frame"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstRemoteVideoFrame start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p4}, LX/0SAW;->r(LX/0PnL;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v2

    sget-object v1, LX/0Uj1;->RENDER_MODE_SWITCH:LX/0Uj1;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, p2, v0}, LX/0S8L;->LJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    return-void
.end method

.method public final o4(Ljava/lang/String;LX/0pL6;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstRemoteVideoFrameRender start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Uj1;->FIRST_REMOTE_VIDEO_FRAME:LX/0Uj1;

    invoke-virtual {p0, v0, p1, v1, p2}, LX/0TYF;->LJIJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityLinkMicRefreshSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1}, LX/0SAW;->LLJL(LX/0PnL;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUserJoined(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserJoined start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0S8L;->onUserJoined(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    iget-object v1, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0SAW;->LLLLLIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->Aa()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0TYF;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0Uj1;->USER_JOINED:LX/0Uj1;

    invoke-virtual {p0, v0, p1, v4, v4}, LX/0TYF;->LJIJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    :cond_2
    return-void
.end method

.method public final p4(IILjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0TYF;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0TYF;->LJIIIZ:I

    if-eq p1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onNetworkQualityUpdate linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " txQuality = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkStateTips"

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1, p2}, LX/0SAW;->LJLI(LX/0PnL;II)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iput p1, p0, LX/0TYF;->LJIIIZ:I

    :cond_3
    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstRemoteAudio start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Uj1;->FIRST_REMOTE_AUDIO_FRAME:LX/0Uj1;

    invoke-virtual {p0, v0, p1, v1, v1}, LX/0TYF;->LJIJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRoomMsgReceived start linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, LX/0pq0;

    const-string v0, "DataConverterUtil"

    invoke-direct {v1, v0, v3}, LX/0pq0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v1}, LX/0pq0;->run()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LinkMicSdkLogger Error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->method:Ljava/lang/String;

    const-string v0, "linkMicSDKLayoutChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/0S8L;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V

    :cond_0
    iget-object v0, p0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, p0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0, p1, p2}, LX/0SAW;->LLF(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
