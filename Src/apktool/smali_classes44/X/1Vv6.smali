.class public final LX/1Vv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VvH;


# static fields
.field public static final LIZ:LX/1Vv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vv6;

    invoke-direct {v0}, LX/1Vv6;-><init>()V

    sput-object v0, LX/1Vv6;->LIZ:LX/1Vv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIIIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene_tags"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v2, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p7, :cond_1

    const-string p7, ""

    :cond_1
    const-string v0, "end_reason"

    invoke-virtual {v2, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "total_count"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success_count"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fail_count"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pending_count"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/0B2S;->LIZIZ:LX/0B2S;

    const-string v0, "micro_series_image_first_screen"

    invoke-virtual {v1, v0, v2}, LX/0B2S;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
