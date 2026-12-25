.class public final LX/0axD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0axD;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object p2

    sget-object p1, LX/063x;->LIZ:LX/063z;

    const-string p0, "event_module"

    const-string v0, "live_length_over_limit"

    invoke-virtual {p2, p0, v0, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "sub_position"

    invoke-virtual {p2, v0, p3, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p0, p2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_photo_comment_notification_component_show"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0axD;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object p2

    sget-object p1, LX/063x;->LIZ:LX/063z;

    const-string p0, "curr_page_enter_method"

    const-string v0, "upload_page"

    invoke-virtual {p2, p0, v0, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string p0, "event_module"

    const-string v0, "photo_num_over_limit"

    invoke-virtual {p2, p0, v0, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p0, p2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_photo_comment_notification_component_show"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0axD;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object p2

    sget-object p1, LX/063x;->LIZ:LX/063z;

    const-string p0, "sub_position"

    invoke-virtual {p2, p0, p3, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p1, p2, LX/063X;->LIZ:Ljava/util/Map;

    const-string p0, "ttinter_photo_comment_sort"

    invoke-static {p0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object v3
.end method
