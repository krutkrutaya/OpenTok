.class public final LX/0uAz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0uAz;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v5, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_group_id"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_3

    const-string v1, "prop"

    :goto_0
    const-string v0, "icon_type"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0uAz;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :goto_1
    const-string v0, "icon_loading_duration"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0gF0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v1, "prop_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resource_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "prop_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "non-prop"

    goto :goto_0
.end method
