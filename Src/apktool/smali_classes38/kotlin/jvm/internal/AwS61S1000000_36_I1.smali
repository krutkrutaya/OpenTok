.class public Lkotlin/jvm/internal/AwS61S1000000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJJ:Ljava/lang/String;

    sget-object p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filepath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJIJI:Ljava/lang/String;

    const-string v0, "download file fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AVU;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJJ:Ljava/lang/String;

    sget-object p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filepath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJIJI:Ljava/lang/String;

    const-string v0, "download file fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/GiftAudioPlayer;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "team pair auto agree failed: inv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel/refuse pending invitations failed: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1K68;

    const/4 v1, 0x0

    sget-object v2, LX/1K6X;->LIZ:LX/1K6X;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x27

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/1K68;->LIZ(LX/1K68;LX/1K0K;LX/1K6Q;Ljava/lang/String;LX/1K5l;I)LX/1K68;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    const/4 v1, 0x0

    const-string v0, "failed"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    const-string v1, "linkMicId"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{ \"initial_data\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0BIR;->initData:Ljava/lang/String;

    new-instance v0, LX/1KZL;

    invoke-direct {v0}, LX/1KZL;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    const-string v1, "guide_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    const-string v1, "eventName"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record Match cancellation in Engine failed: invitationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record Battle cancellation in Engine failed: invitationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    const-string v1, "popup_url"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$6(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$7(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$8(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$9(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$10(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$11(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$12(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;->invoke$13(Lkotlin/jvm/internal/AwS61S1000000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
