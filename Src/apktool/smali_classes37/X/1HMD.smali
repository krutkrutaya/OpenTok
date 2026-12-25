.class public final LX/1HMD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/1HMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1HMD;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1HMD;->LIZJ:LX/1HMB;

    sput-object v0, LX/1HMD;->LIZIZ:Lkotlin/Pair;

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_status"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_feature_extraction_fallback"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extraction_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "target_size"

    invoke-virtual {v3, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_frame_extraction_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;JJJIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_token_duration_ms"

    invoke-virtual {v1, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "upload_duration_ms"

    invoke-virtual {v1, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "total_duration_ms"

    invoke-virtual {v1, p5, p6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, p7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "upload_frame_count"

    invoke-virtual {v1, p8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p9, :cond_2

    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v1, p0, p1, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-nez p10, :cond_0

    const-string p10, "unknown error"

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v1, v0, p10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p11, :cond_1

    const-string p11, "unknown"

    :cond_1
    const-string v0, "error_domain"

    invoke-virtual {v1, v0, p11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_frame_upload_complete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_0
.end method

.method public static LJ(IILjava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "waiting_duration_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "selected_upload_assets"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_music_zipuri_reused"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {v1, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_tos_preprocess"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
