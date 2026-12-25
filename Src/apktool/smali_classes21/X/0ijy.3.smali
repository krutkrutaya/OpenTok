.class public final LX/0ijy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L9V;


# instance fields
.field public final synthetic LIZ:LX/04Oa;

.field public final synthetic LIZIZ:LX/0S87;

.field public final synthetic LIZJ:LX/0TJd;

.field public final synthetic LIZLLL:LX/0RyX;


# direct methods
.method public constructor <init>(LX/0RyX;LX/04Oa;LX/0S87;LX/0TJd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ijy;->LIZLLL:LX/0RyX;

    iput-object p2, p0, LX/0ijy;->LIZ:LX/04Oa;

    iput-object p3, p0, LX/0ijy;->LIZIZ:LX/0S87;

    iput-object p4, p0, LX/0ijy;->LIZJ:LX/0TJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0ijy;->LIZLLL:LX/0RyX;

    iget-object v2, v0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v1, p0, LX/0ijy;->LIZ:LX/04Oa;

    iget-object v0, p0, LX/0ijy;->LIZIZ:LX/0S87;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->finishActivity(LX/04Oa;LX/0S87;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ijy;->LIZJ:LX/0TJd;

    iget-object v1, v0, LX/0TJd;->LIZLLL:Ljava/util/Map;

    const-string v0, "click_status"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ijy;->LIZJ:LX/0TJd;

    invoke-static {v0}, LX/0ijv;->LIZIZ(LX/0TJd;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LX/0ijy;->LIZLLL:LX/0RyX;

    iget-object v2, v0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v1, p0, LX/0ijy;->LIZ:LX/04Oa;

    iget-object v0, p0, LX/0ijy;->LIZIZ:LX/0S87;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->finishActivity(LX/04Oa;LX/0S87;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0ijy;->LIZJ:LX/0TJd;

    sget-object v0, LX/0ijx;->WatchLiveEnd:LX/0ijx;

    iget-object v0, v0, LX/0ijx;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ijv;->LIZ(LX/0TJd;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ijy;->LIZJ:LX/0TJd;

    invoke-static {v0}, LX/0ijv;->LIZJ(LX/0TJd;)V

    return-void
.end method
