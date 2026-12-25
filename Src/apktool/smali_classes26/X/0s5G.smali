.class public final LX/0s5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s5s;


# instance fields
.field public final synthetic LIZ:LX/0s5E;


# direct methods
.method public constructor <init>(LX/0s5E;)V
    .locals 0

    iput-object p1, p0, LX/0s5G;->LIZ:LX/0s5E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0s5G;->LIZ:LX/0s5E;

    iget-boolean v0, v1, LX/0s5E;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0s5E;->LJ()J

    move-result-wide v2

    const-string v6, "guest_showdown"

    iget-object v0, p0, LX/0s5G;->LIZ:LX/0s5E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0s5E;->LIZJ(J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v5, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueue guest_showdown keys=bannerType,data.trackInfo,data.bannerInfo.end_time_ms endTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source=compensator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdownBannerController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0s5G;->LIZ:LX/0s5E;

    invoke-virtual {v1, v2, v3}, LX/0s5E;->LJFF(J)I

    move-result v0

    invoke-static {v1, v0, v2, v3}, LX/0s5E;->LIZIZ(LX/0s5E;IJ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v0, p0, LX/0s5G;->LIZ:LX/0s5E;

    invoke-virtual {v0}, LX/0s5E;->LJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
