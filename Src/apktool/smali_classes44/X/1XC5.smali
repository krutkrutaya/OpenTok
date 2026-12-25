.class public abstract LX/1XC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1XDK<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1XDl;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/1NOZ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/1NOZ;->LIZ:LX/1XDl;

    iput-object v2, p0, LX/1XC5;->LIZ:LX/1XDl;

    invoke-interface {v2}, LX/1XDl;->LIZ()LX/1XCX;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1XC5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2}, LX/1XDl;->LIZ()LX/1XCX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1XCX;->getAndroidContext()Landroid/content/Context;

    :cond_0
    invoke-interface {v2}, LX/1XDl;->LIZ()LX/1XCX;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    iput-boolean v1, p0, LX/1XC5;->LIZJ:Z

    invoke-interface {v2}, LX/1XDl;->LIZ()LX/1XCX;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_1
    iput-object v0, p0, LX/1XC5;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
