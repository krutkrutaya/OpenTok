.class public final LX/1bb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public LIZ:LX/0sdN;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;)V
    .locals 0

    iput-object p1, p0, LX/1bb6;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 5

    sget-object v0, LX/0SFt;->STICKER:LX/0SFt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bb6;->LIZ:LX/0sdN;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0sdN;->LJI:Ljava/lang/String;

    :goto_0
    const-class v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v0, ""

    invoke-direct {v1, v0, v4}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    iget-object v1, p0, LX/1bb6;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/effect/playcondition/StickerFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/livesdk/model/RoomEffect;Z)Z

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
