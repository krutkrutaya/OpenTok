.class public final LX/1WXv;
.super LX/1WXw;
.source "SourceFile"


# instance fields
.field public LL:LX/0H7Y;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1WXw;-><init>()V

    return-void
.end method

.method public static LJFF(LX/06oY;LX/0H7Y;)LX/09tx;
    .locals 7

    iget-object v0, p0, LX/06oY;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09tx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/09tx;->LJI()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/06oY;->LJJIIJ:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09tx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/09tx;->LJI()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/06oY;->LJJIIJ:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_3
    return-object v6
.end method

.method public static LJI(LX/06oY;LX/0H7Y;)LX/03vz;
    .locals 1

    iget-object v0, p0, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/03vz;->H_High:LX/03vz;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIZ(LX/09TQ;LX/03vz;I)LX/03vz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/03tI;Ljava/lang/String;LX/06oY;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03tI;",
            "Ljava/lang/String;",
            "LX/06oY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xcb

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0xa0

    invoke-virtual {p1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    move-object/from16 v3, p3

    iget-object v0, v3, LX/06oY;->LIZIZ:LX/0K8x;

    invoke-static {v0}, LX/1WY0;->LIZ(LX/0HxL;)LX/0H7Y;

    move-result-object v2

    iget-object v0, v3, LX/06oY;->LIZIZ:LX/0K8x;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, LX/0K8x;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1WXv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJJ(LX/0H7Y;)V

    iget-boolean v0, v3, LX/06oY;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-static {p1, v3}, LX/1WXw;->LJ(LX/03tI;LX/06oY;)V

    :goto_1
    const/16 v0, 0x21

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :goto_2
    iput-object v2, p0, LX/1WXv;->LL:LX/0H7Y;

    return-void

    :cond_2
    sget-object v0, LX/0AVk;->DASH:LX/0AVk;

    invoke-virtual {v2, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    :goto_3
    shl-int/2addr v1, v0

    const/16 v0, 0x1e9

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-static {v3, v2}, LX/1WXv;->LJI(LX/06oY;LX/0H7Y;)LX/03vz;

    move-result-object v4

    iget-object v0, v3, LX/06oY;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video_model_fallback"

    iput-object v0, v3, LX/06oY;->LJIIJJI:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepare: format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const-string v0, "dash"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0H7Y;->LJIJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", infoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06oY;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06oY;->LJIIJ:LX/06Rd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "mp4"

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    invoke-static {}, LX/03aJ;->LJZI()Z

    move-result v0

    const/16 v4, 0x10e7

    const/16 v1, 0x12

    const/16 v6, 0xf

    const/16 v8, 0x2a3

    const/16 v10, 0x2a

    const/16 v5, 0x10e8

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/03aJ;->D0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sget-object v12, LX/03vz;->H_High:LX/03vz;

    iget-object v0, v3, LX/06oY;->LJIIJ:LX/06Rd;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/06oY;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/06oY;->LJIIJ:LX/06Rd;

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v12

    iget-object v0, v3, LX/06oY;->LJIIL:Ljava/lang/String;

    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object v0, v3, LX/06oY;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v2}, LX/1WXv;->LJFF(LX/06oY;LX/0H7Y;)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1}, LX/09tx;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {p1, v12, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJI(LX/03vz;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v12

    goto :goto_5

    :cond_a
    invoke-static {v2, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJ(LX/09TQ;I)LX/09tx;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v12

    :cond_b
    invoke-virtual {v9, v1}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_d

    const-string v11, "local_cache"

    iget-object v0, v3, LX/06oY;->LJIIJJI:Ljava/lang/String;

    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    iget-object v0, v3, LX/06oY;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v9, :cond_e

    sget-object v0, LX/03aJ;->D0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/06oY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06oY;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v2}, LX/1WXv;->LJFF(LX/06oY;LX/0H7Y;)LX/09tx;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9, v10}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v9}, LX/09tx;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v7}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v9, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    :cond_f
    invoke-static {v3, v2}, LX/1WXv;->LJI(LX/06oY;LX/0H7Y;)LX/03vz;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJI(LX/03vz;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, LX/06oY;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06oY;->LJIIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06oY;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v2}, LX/1WXv;->LJFF(LX/06oY;LX/0H7Y;)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v10}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1}, LX/09tx;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v7}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    :cond_11
    invoke-static {v3, v2}, LX/1WXv;->LJI(LX/06oY;LX/0H7Y;)LX/03vz;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJI(LX/03vz;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/06oY;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v2}, LX/1WXv;->LJFF(LX/06oY;LX/0H7Y;)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v10}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1}, LX/09tx;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v7}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    :cond_13
    invoke-static {v3, v2}, LX/1WXv;->LJI(LX/06oY;LX/0H7Y;)LX/03vz;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    goto/16 :goto_1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0YX2;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1WXv;->LL:LX/0H7Y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1WXv;->LL:LX/0H7Y;

    invoke-virtual {v0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09tx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/09tx;->LJI()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const/16 v0, 0x37

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0YX2;

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    aget-object v7, v3, v0

    invoke-virtual {v2}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/09tx;->LIZIZ(I)I

    move-result v11

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, LX/09tx;->LJIIIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/09tx;->LJIIIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v2}, LX/09tx;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-direct/range {v5 .. v17}, LX/0YX2;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1WXv;->LLJJIJI:Ljava/lang/String;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "bitrate_set"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoModelDataSource"

    return-object v0
.end method
