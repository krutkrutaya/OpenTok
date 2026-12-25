.class public final LX/15Uc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0H0z;Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "is_in_highlight_hype"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_highlight"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-static {p1}, LX/0SfT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yt;

    move-result-object v2

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SfT;->LIZJ(LX/17yt;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/15Uc;->LIZ(LX/0H0z;Ljava/util/Map;)V

    return-void
.end method
