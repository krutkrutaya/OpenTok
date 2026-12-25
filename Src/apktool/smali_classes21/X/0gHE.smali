.class public final synthetic LX/0gHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gHE;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iput-boolean p2, p0, LX/0gHE;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gHE;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-boolean v0, p0, LX/0gHE;->LLJJIJI:Z

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;Z)V

    return-void
.end method
