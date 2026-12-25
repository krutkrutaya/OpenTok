.class public final LX/0zOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rkI;


# static fields
.field public static final LIZ:LX/0zOY;

.field public static LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZJ:Z

.field public static LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;

.field public static LJII:J

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:LX/0isB;

.field public static LJIIJJI:Ljava/lang/String;

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zOY;

    invoke-direct {v0}, LX/0zOY;-><init>()V

    sput-object v0, LX/0zOY;->LIZ:LX/0zOY;

    const/16 v0, 0x1fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zOY;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZLjava/lang/String;LX/0isB;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    move-object v6, p3

    invoke-interface {v6, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v5, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v5, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    sget-boolean v0, LX/0zOY;->LIZJ:Z

    const-string v2, "EffectControlMessage"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guest is using effect, current resourceId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effect name is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0zOY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-boolean v3, LX/0zOY;->LIZJ:Z

    :cond_2
    move v4, p1

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceResumeEffect is true, need resume resourceId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    const/4 v9, 0x4

    move-object v8, p4

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0isB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, p0, v3}, LX/0zOY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 7

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v1, LX/0zBW;->LIZ:LX/0zBW;

    sget-object v0, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v2, v0}, LX/0zBW;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v5, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestSelectedStickerEvent;

    new-instance v3, LX/0is4;

    const/4 v2, 0x0

    const-string v1, "liveinteract"

    const-string v0, ""

    invoke-direct {v3, v6, v1, v0, v2}, LX/0is4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllCache, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectControlMessage"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0zOY;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0zOY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v0, LX/0zOY;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0zOY;->LJI:Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    sput-wide v0, LX/0zOY;->LJII:J

    sget-object v3, LX/0zOY;->LJIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOZ;

    iput-object p0, v0, LX/0zOZ;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOZ;

    iput-object p2, v0, LX/0zOZ;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zOZ;

    sget-object v0, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0zOZ;->LIZJ:J

    sget-object v2, LX/0TKf;->LIZ:LX/0TKf;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOZ;

    invoke-virtual {v2, v1, p1, v0}, LX/0TKf;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TYY;)V

    return-void
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;LX/0isB;)V
    .locals 7

    iget v1, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->controlType:I

    const-string v3, "multi_guest_countdownforall"

    const-string v6, ""

    const/4 v5, 0x0

    const-string v2, "EffectControlMessage"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use cached IM, needResumeMultiGuestEffect id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->scene:I

    if-eq v0, v4, :cond_0

    move-object v3, v6

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    invoke-static {v2, p1, v1}, LX/0zOY;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0isB;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sput-object v5, LX/0zOY;->LJIIJJI:Ljava/lang/String;

    const-string v0, "guest manage panel, RESUME IM"

    invoke-static {v0}, LX/0zOY;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    sget-object v0, LX/0zOY;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use cached IM, needResumeMultiGuestEffectId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOY;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0zOY;->LJFF:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->scene:I

    if-eq v0, v4, :cond_6

    move-object v3, v6

    :cond_6
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(LX/0isB;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/0zOY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    sget-boolean v0, LX/0zOY;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zOY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_1

    const-string v0, "use cached IM, originMultiGuestEffect is null, the guest did not use effect at the beginning, cancel all effects."

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerRemoveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_2

    :cond_8
    const-string v0, "use cached IM, cancelEffectForGuest"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0zOY;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerRemoveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use cached IM, replaceEffectForGuest, resourceId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->resourceId:Ljava/lang/String;

    sput-object v2, LX/0zOY;->LJIIJJI:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->replaceResumeEffect:Z

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;->scene:I

    if-eq v0, v4, :cond_a

    move-object v3, v6

    :cond_a
    if-eqz v2, :cond_b

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v2, v1, v3, p1, v0}, LX/0zOY;->LIZ(Ljava/lang/String;ZLjava/lang/String;LX/0isB;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sput-object v5, LX/0zOY;->LJI:Lcom/bytedance/android/livesdk/model/message/EffectControlMessage;

    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0isB;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-interface {p0}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/0TKz;->LJLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pqj;->isLink()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    sget-object v1, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tst;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {p1, v2}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_5

    invoke-interface {p1, p0, v2}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, v2, v1, p0}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_1

    :cond_6
    return-void
.end method
