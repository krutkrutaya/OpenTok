.class public final LX/1HSi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1HSj;)V
    .locals 7

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, p0, LX/1HSj;->LIZ:Ljava/lang/String;

    const-string v0, "understanding_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_state"

    iget-object v0, p0, LX/1HSj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "understanding_key"

    iget-object v0, p0, LX/1HSj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "understanding_biz_type"

    iget-object v0, p0, LX/1HSj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    iget-object v0, p0, LX/1HSj;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, p0, LX/1HSj;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/1HSj;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, p0, LX/1HSj;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, p0, LX/1HSj;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1HSj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total_time"

    iget-object v0, p0, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraction_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1HSj;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    const-string v0, "compress_time"

    invoke-virtual {v2, v5, v6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "zip_time"

    iget-object v0, p0, LX/1HSj;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HSj;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    const-string v0, "wait_zip_time"

    invoke-virtual {v2, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "cloud_understanding_time"

    iget-object v0, p0, LX/1HSj;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "total_size"

    iget-object v0, p0, LX/1HSj;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, p0, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_count"

    iget-object v0, p0, LX/1HSj;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_count"

    iget-object v0, p0, LX/1HSj;->LJIJI:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "capsule_has_music"

    iget-object v0, p0, LX/1HSj;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_server_cost_ms"

    iget-object v0, p0, LX/1HSj;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_server_call_recommend_cost_ms"

    iget-object v0, p0, LX/1HSj;->LJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_understanding_cost_ms"

    iget-object v0, p0, LX/1HSj;->LJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    iget-object v0, p0, LX/1HSj;->LJJI:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_async_understanding"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "monitor_ies_frame_understanding_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
