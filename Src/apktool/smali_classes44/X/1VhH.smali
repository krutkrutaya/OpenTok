.class public final LX/1VhH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0PEA;


# direct methods
.method public constructor <init>(LX/0PEA;)V
    .locals 0

    iput-object p1, p0, LX/1VhH;->LIZ:LX/0PEA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 3

    iget-object v0, p0, LX/1VhH;->LIZ:LX/0PEA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PEA;->onDone(I)V

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_start_preview_async"

    const-string v0, "business"

    invoke-static {v1, v0, v2}, Ltu7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
