.class public final LX/1J1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rzG;


# direct methods
.method public constructor <init>(LX/0rzG;)V
    .locals 0

    iput-object p1, p0, LX/1J1N;->LIZ:LX/0rzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v7, "MultiGuestV3ApplyInfoView@1a46.loadBitmap$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0OXB;->LIZ:J

    iget-object v6, p0, LX/1J1N;->LIZ:LX/0rzG;

    invoke-virtual {v6}, LX/0rzG;->getAnchorInfo()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    check-cast p1, LX/08c8;

    const/16 v0, 0x19d

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/08c8;I)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/0rzG;LX/05Kr;Lkotlin/jvm/internal/AwS556S0100000_35_I1;I)V

    const-string v0, "image_0"

    invoke-virtual {v6, v4, v0, v1}, LX/0rzG;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/0rzG;LX/05Kr;Lkotlin/jvm/internal/AwS556S0100000_35_I1;I)V

    const-string v0, "image_1"

    invoke-virtual {v6, v5, v0, v1}, LX/0rzG;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method
