.class public final LX/17LL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17LV;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/17LL;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v4, p0, LX/17LL;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->ROOM_PLAY_FINISHED:LX/0S84;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "normal"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F50(ILjava/lang/String;ZLcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    return v0
.end method
