.class public final LX/0ZJX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.StickerSchemaManager$setSticker$2"
    f = "StickerSchemaManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, LX/0ZJX;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0ZJX;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0ZJX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0ZJX;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0ZJX;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZJX;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZJX;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZJX;

    iget-object v2, p0, LX/0ZJX;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0ZJX;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0ZJX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0ZJX;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0ZJX;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZJX;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZJX;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0ZJX;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    return-object v0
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
    .locals 8

    const-string v7, "StickerSchemaManager@2284.setSticker$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZJX;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0aJO;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0ZJX;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0ZJX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZJX;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0ZJX;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0ZJX;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZJX;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/model/Sticker;->LIZJ:Ljava/lang/String;

    iput-object v4, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;->source:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Sticker;->LIZLLL:Z

    iput-object v3, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;->tipOrTagId:Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;->crmUserId:Ljava/lang/String;

    sget-object v1, LX/0ZJY;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/SelectRoomStickerEvent;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-eqz v2, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    iget-object v3, p0, LX/0ZJX;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0ZJX;->LL:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sticker not found"

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not sticker id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found in list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerSchemaManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
