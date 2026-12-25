.class public final LX/042r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/042r;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0441;LX/041p;)V
    .locals 4

    invoke-static {}, LX/03aJ;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p2, LX/041p;->LIZIZ:J

    const-string v2, "setds_t"

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "surface_set_time"

    iget-wide v0, p2, LX/041p;->LJLL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "ps_t"

    iget-wide v0, p2, LX/041p;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "pt"

    iget-wide v0, p2, LX/041p;->LJJI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "at"

    iget-wide v0, p2, LX/041p;->LJJIFFI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "prepare_start_time"

    iget-wide v0, p2, LX/041p;->LJJII:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "formater_create_t"

    iget-wide v0, p2, LX/041p;->LJI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "demuxer_begin_t"

    iget-wide v0, p2, LX/041p;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "tran_ct"

    iget-wide v0, p2, LX/041p;->LJJLIIJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_tran_ct"

    iget-wide v0, p2, LX/041p;->LJJLL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "tran_ft"

    iget-wide v0, p2, LX/041p;->LJJLJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_tran_ft"

    iget-wide v0, p2, LX/041p;->LJJZ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "avformat_open_t"

    iget-wide v0, p2, LX/041p;->LJII:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "demuxer_create_t"

    iget-wide v0, p2, LX/041p;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "dec_create_t"

    iget-wide v0, p2, LX/041p;->LJIIJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "outlet_create_t"

    iget-wide v0, p2, LX/041p;->LJIIJJI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "prepare_end_time"

    iget-wide v0, p2, LX/041p;->LJJIII:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "dns_start_t"

    iget-wide v0, p2, LX/041p;->LLJJIJIL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_dns_start_t"

    iget-wide v0, p2, LX/041p;->LJFF:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "dns_end_t"

    iget-wide v0, p2, LX/041p;->LLJJJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_dns_t"

    iget-wide v0, p2, LX/041p;->LJJLJLI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "v_dec_start_t"

    iget-wide v0, p2, LX/041p;->LJIILL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_dec_start_t"

    iget-wide v0, p2, LX/041p;->LJIILJJIL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "v_dec_opened_t"

    iget-wide v0, p2, LX/041p;->LJIIZILJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_dec_opened_t"

    iget-wide v0, p2, LX/041p;->LJIILLIIL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "video_device_start_t"

    iget-wide v0, p2, LX/041p;->LJLJJLL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "video_device_opened_t"

    iget-wide v0, p2, LX/041p;->LJLJL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "audio_device_start_t"

    iget-wide v0, p2, LX/041p;->LJLJLJ:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "audio_device_opened_t"

    iget-wide v0, p2, LX/041p;->LJLJLLL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "re_f_videoframet"

    iget-wide v0, p2, LX/041p;->LJJZZI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "re_f_audioframet"

    iget-wide v0, p2, LX/041p;->LJJZZIII:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "de_f_videoframet"

    iget-wide v0, p2, LX/041p;->LJL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "de_f_audioframet"

    iget-wide v0, p2, LX/041p;->LJLI:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "v_render_f_t"

    iget-wide v0, p2, LX/041p;->LJIIL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "a_render_f_t"

    iget-wide v0, p2, LX/041p;->LJIILIIL:J

    invoke-static {v0, v1, v2, v3}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/042r;->LIZ:Ljava/util/Map;

    iget v0, p2, LX/041p;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "req_phase"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/042r;->LIZ:Ljava/util/Map;

    const-string v0, "req_phase_cost"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/042r;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0441;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "hw"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/042r;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0441;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "hw_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
