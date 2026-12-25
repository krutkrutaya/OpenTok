.class public final LX/0paF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "sdk_dns_analysis_end"

    const-string v1, "player_dns_analysis_end"

    const-string v2, "tcp_connect_end"

    const-string v3, "tcp_first_package_end"

    const-string v4, "first_video_package_end"

    const-string v5, "first_video_frame_decode_end"

    const-string v6, "first_frame_render_end"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0paF;->LIZ:[Ljava/lang/String;

    return-void
.end method
