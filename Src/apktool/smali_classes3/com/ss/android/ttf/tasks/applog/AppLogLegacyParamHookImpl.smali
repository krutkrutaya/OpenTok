.class public final Lcom/ss/android/ttf/tasks/applog/AppLogLegacyParamHookImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "play_session_events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget v0, LX/0B8R;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_comment_open"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p2}, LX/04AV;->LIZ(Lorg/json/JSONObject;)V

    return-object p2
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v2

    iget-boolean v0, v2, LX/04An;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "3"

    :goto_0
    const-string v0, "pad_interface_orientation"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/04An;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04An;->LJII:Z

    if-eqz v0, :cond_1

    const-string v1, "pic_in_pic"

    :goto_1
    const-string/jumbo v0, "screen_multi_mode"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_width_dp"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_height_dp"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "multi_mode"

    goto :goto_1

    :cond_2
    const-string v1, "1"

    goto :goto_0
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v2

    iget-boolean v0, v2, LX/04An;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "3"

    :goto_0
    const-string v0, "pad_interface_orientation"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v2, LX/04An;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04An;->LJII:Z

    if-eqz v0, :cond_1

    const-string v1, "pic_in_pic"

    :goto_1
    const-string/jumbo v0, "screen_multi_mode"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_width_dp"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_height_dp"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "multi_mode"

    goto :goto_1

    :cond_2
    const-string v1, "1"

    goto :goto_0
.end method
