.class public final LX/17le;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/03GF;

.field public final synthetic LLJJIJIIJIL:LX/17ld;


# direct methods
.method public constructor <init>(LX/17ld;)V
    .locals 1

    iput-object p1, p0, LX/17le;->LLJJIJIIJIL:LX/17ld;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p0, LX/17le;->LLJJIJIIJIL:LX/17ld;

    iget-object v1, v0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/17le;->LLJJIJIIJIL:LX/17ld;

    iget-object v0, v0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->LLLI()V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/17le;->LLJJIJIIJIL:LX/17ld;

    iget-object v0, v0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/17le;->LLJJIJI:LX/03GF;

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 4

    iget-object v3, p0, LX/17le;->LLJJIJI:LX/03GF;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "H5_roomStatusChange"

    invoke-interface {v3, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
