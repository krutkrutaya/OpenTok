.class public final LX/0IVm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVY;


# instance fields
.field public final LIZ:LX/0IVY;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;


# direct methods
.method public constructor <init>(LX/0IVY;Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IVm;->LIZ:LX/0IVY;

    iput-object p2, p0, LX/0IVm;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0IVm;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->onPlayerLog(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0IVm;->LIZ:LX/0IVY;

    invoke-interface {v0, p1, p2}, LX/0IVY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
