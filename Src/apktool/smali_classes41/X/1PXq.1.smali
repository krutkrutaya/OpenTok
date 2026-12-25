.class public final synthetic LX/1PXq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PXo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PYK;)V
    .locals 3

    invoke-virtual {p1}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v1, "is_realtime"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
