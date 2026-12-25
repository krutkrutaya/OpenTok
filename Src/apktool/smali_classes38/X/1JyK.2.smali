.class public final LX/1JyK;
.super LX/1JyB;
.source "SourceFile"


# instance fields
.field public final LJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Landroid/content/Context;)V
    .locals 8

    sget-object v3, LX/0SDI;->LJIIIZ:LX/0SDI;

    const/4 v7, 0x1

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1JyB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Z)V

    iput-object p6, v0, LX/1JyK;->LJJ:Landroid/content/Context;

    return-void
.end method
