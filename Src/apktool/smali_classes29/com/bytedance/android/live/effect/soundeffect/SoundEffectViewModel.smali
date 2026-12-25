.class public final Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;
.super Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
        "Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0z7v;

.field public final LLJJJ:LX/0z4D;

.field public LLJJJIL:I

.field public final LLJJJJ:LX/0sVy;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0z7v;LX/0z4D;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;-><init>(LX/0TKk;LX/0TLE;)V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveStreamSoundPlayer()LX/0sVy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    const v0, 0x5265c00

    iput v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0sVy;->LIZ()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0yzZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yzZ;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z07;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0z07;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Qa3(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->enableOptSoundDownload()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    iget-wide v3, v6, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->version:J

    iget-wide v1, v1, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->version:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0z4D;->LJIJI(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-static {v6}, LX/0zDP;->LIZIZ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-wide v3, v6, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->version:J

    iget-wide v1, v1, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->version:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0z4D;->LJIJI(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/02xh;

    invoke-static {v6}, LX/0zDP;->LIZIZ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;I)V

    invoke-virtual {v2, v6, v1}, LX/0z4D;->LJIJ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
