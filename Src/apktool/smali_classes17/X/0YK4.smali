.class public final synthetic LX/0YK4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YK4;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-wide p3, p0, LX/0YK4;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YK4;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v1, p0, LX/0YK4;->LLJJIJI:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveRoomFragment@108c.dumpInnerFlowRoomListDeferred$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ZY(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
