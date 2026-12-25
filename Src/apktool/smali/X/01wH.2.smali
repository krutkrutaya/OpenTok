.class public final LX/01wH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03t8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01DT;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01DT;->LIZ(J)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
