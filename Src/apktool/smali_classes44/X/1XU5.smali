.class public final LX/1XU5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$onPreviewStatusChanged$1"
    f = "MusicGiftPreviewRoomDuckingController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XU6;


# direct methods
.method public constructor <init>(LX/1XU6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XU6;",
            "LX/03z4<",
            "-",
            "LX/1XU5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XU5;->LL:LX/1XU6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1XU5;

    iget-object v0, p0, LX/1XU5;->LL:LX/1XU6;

    invoke-direct {v1, v0, p2}, LX/1XU5;-><init>(LX/1XU6;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "MusicGiftPreviewRoomDuckingController@c722.onPreviewStatusChanged$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1XU5;->LL:LX/1XU6;

    iget-object v0, v2, LX/1XU6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    iget-object v0, v2, LX/1XU6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

    iget-object v3, v1, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->PLAYING:LX/0PJZ;

    const/16 v10, 0x3e8

    const/4 v7, 0x0

    if-ne v3, v0, :cond_a

    iget-boolean v0, v2, LX/1XU6;->LJIIJJI:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->enable:Z

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v5, :cond_0

    iget v3, v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->roomVolume:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    const v4, 0x3eb33333    # 0.35f

    :goto_1
    iget-object v0, v2, LX/1XU6;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ISv;

    const-string v3, "duck"

    const-string v6, "MusicGiftRoomDucking"

    if-nez v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "skip ducking giftId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/15TK;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": no live player"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XU6;->LIZJ:LX/0T2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_player"

    invoke-static {v5, v3, v0, v4}, LX/0T2u;->LJ(LX/15TK;Ljava/lang/String;Ljava/lang/String;F)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v2, LX/1XU6;->LJI:LX/0ISv;

    if-ne v1, v8, :cond_2

    iget-object v0, v2, LX/1XU6;->LJIIJ:LX/1XU7;

    if-eqz v0, :cond_3

    iget v0, v2, LX/1XU6;->LJIIIIZZ:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    if-eq v1, v8, :cond_4

    const-string v0, "player_changed"

    invoke-virtual {v2, v7, v0}, LX/1XU6;->LIZIZ(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/1XU6;->LJI:LX/0ISv;

    if-eq v0, v8, :cond_5

    iput-object v8, v2, LX/1XU6;->LJI:LX/0ISv;

    iput v9, v2, LX/1XU6;->LJII:F

    :cond_5
    iget v0, v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->duckFadeMs:I

    invoke-static {v0, v7, v10}, LX/03K8;->LJFF(III)I

    move-result v1

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v2, v8, v4, v1, v0}, LX/1XU6;->LIZ(LX/0ISv;FILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/1XU6;->LJIIJ:LX/1XU7;

    if-nez v0, :cond_0

    const-string v0, "success"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, LX/1XU7;

    iget-object v0, v2, LX/1XU6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v9, v5, v0, v1, v4}, LX/1XU7;-><init>(LX/15TK;JF)V

    iput-object v9, v2, LX/1XU6;->LJIIJ:LX/1XU7;

    :cond_6
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "duck live player volume to "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " giftId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/15TK;->LIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " player="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XU6;->LIZJ:LX/0T2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v7, v4}, LX/0T2u;->LJ(LX/15TK;Ljava/lang/String;Ljava/lang/String;F)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto/16 :goto_2

    :cond_7
    iget v0, v2, LX/1XU6;->LJII:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XU6;->LJI:LX/0ISv;

    goto :goto_3

    :cond_8
    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v9}, LX/03K8;->LJ(FFF)F

    move-result v4

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/15TU;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "stop"

    goto :goto_4

    :pswitch_1
    const-string v1, "reload"

    goto :goto_4

    :pswitch_2
    const-string v1, "disabled"

    goto :goto_4

    :pswitch_3
    const-string v1, "pause"

    goto :goto_4

    :pswitch_4
    const-string v1, "complete"

    goto :goto_4

    :pswitch_5
    const-string v1, "error"

    :goto_4
    iget v0, v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->restoreFadeMs:I

    invoke-static {v0, v7, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1XU6;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
