.class public final LX/10pz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# static fields
.field public static final LLJJIJI:[Ljava/lang/String;

.field public static final LLJJIJIIJIL:[Ljava/lang/String;

.field public static final LLJJIJIL:[Ljava/lang/String;


# instance fields
.field public final LL:LX/10pq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "duration"

    const-string v1, "decode_duration"

    const-string v2, "queue_duration"

    const-string v3, "file_size"

    const-string v4, "from"

    const-string v5, "download_duration"

    const-string v6, "http_status"

    const-string v7, "image_ram_size"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/10pz;->LLJJIJI:[Ljava/lang/String;

    const-string v0, "timing_connect"

    const-string v1, "timing_dns"

    const-string v2, "timing_ssl"

    const-string v3, "timing_wait"

    const-string v4, "timing_send"

    const-string v5, "timing_receive"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/10pz;->LLJJIJIIJIL:[Ljava/lang/String;

    const-string v2, "timing_isSocketReused"

    const-string v1, "timing_isCached"

    const-string v0, "timing_isFromProxy"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/10pz;->LLJJIJIL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10pq;

    const-string v1, "image_template_new"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x7c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v0, p0, LX/10pz;->LL:LX/10pq;

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/10pz;->LL:LX/10pq;

    invoke-static {p1}, LX/10q0;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10pq;->Sc(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/10pz;->LL:LX/10pq;

    invoke-static {p3}, LX/10q0;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/10pq;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
