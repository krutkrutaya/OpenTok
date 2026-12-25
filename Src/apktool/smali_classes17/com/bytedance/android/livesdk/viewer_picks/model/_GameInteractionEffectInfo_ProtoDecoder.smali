.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionEffectInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectType:I

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->giftId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->protocolVersion:I

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectId:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instruction:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectModeName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectMode:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectTypeName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instructionDesc:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instructionName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instructionIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GameInteractionEffectInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;

    move-result-object v0

    return-object v0
.end method
