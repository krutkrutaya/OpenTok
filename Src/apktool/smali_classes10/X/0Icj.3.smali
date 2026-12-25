.class public final LX/0Icj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Niw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Niw;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0W34;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final synthetic LJIILL:LX/0IcW;


# direct methods
.method public constructor <init>(LX/0IcW;)V
    .locals 2

    iput-object p1, p0, LX/0Icj;->LJIILL:LX/0IcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Icj;->LJI:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Icj;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0Icj;->LJIIIZ:J

    return-void
.end method

.method public static LIZJ(JJLjava/util/List;Ljava/util/List;)V
    .locals 10

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3a;

    iget-wide v0, v2, LX/0U3a;->LIZ:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v0, v2, LX/0U3a;->LIZIZ:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    new-instance v4, LX/0U3a;

    iget-boolean v9, v2, LX/0U3a;->LIZJ:Z

    invoke-direct/range {v4 .. v9}, LX/0U3a;-><init>(JJZ)V

    move-object v0, p5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0por;

    invoke-direct {v0}, LX/0por;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U3a;

    iget-wide v5, v4, LX/0U3a;->LIZIZ:J

    iget-wide v2, v4, LX/0U3a;->LIZ:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, LX/0U3a;

    iget-wide v11, v4, LX/0U3a;->LIZ:J

    iget-wide v13, v4, LX/0U3a;->LIZIZ:J

    iget-boolean p0, v4, LX/0U3a;->LIZJ:Z

    invoke-direct/range {v10 .. v15}, LX/0U3a;-><init>(JJZ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0U3a;

    iget-wide v11, v4, LX/0U3a;->LIZ:J

    iget-wide v2, v7, LX/0U3a;->LIZ:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_4

    iget-wide v5, v4, LX/0U3a;->LIZIZ:J

    iget-wide v2, v7, LX/0U3a;->LIZIZ:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/0U3a;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0U3a;->LIZJ:Z

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iput-boolean v8, v7, LX/0U3a;->LIZJ:Z

    goto :goto_0

    :cond_4
    new-instance v10, LX/0U3a;

    iget-wide v13, v4, LX/0U3a;->LIZIZ:J

    iget-boolean p0, v4, LX/0U3a;->LIZJ:Z

    invoke-direct/range {v10 .. v15}, LX/0U3a;-><init>(JJZ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static LJFF(JLjava/util/List;Ljava/util/List;)V
    .locals 10

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U3a;

    iget-wide v0, v2, LX/0U3a;->LIZIZ:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-wide v5, v2, LX/0U3a;->LIZ:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    new-instance v4, LX/0U3a;

    iget-boolean v0, v2, LX/0U3a;->LIZJ:Z

    if-nez v0, :cond_2

    iget-wide v0, v2, LX/0U3a;->LIZIZ:J

    cmp-long v2, v0, p0

    if-gtz v2, :cond_2

    const/4 v9, 0x0

    :goto_1
    invoke-direct/range {v4 .. v9}, LX/0U3a;-><init>(JJZ)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static LJIIIZ(Lorg/json/JSONObject;ZLjava/util/List;J)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0U3a;

    if-lez v4, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-wide v2, v8, LX/0U3a;->LIZ:J

    sub-long/2addr v2, p3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v0, v8, LX/0U3a;->LIZIZ:J

    iget-wide v2, v8, LX/0U3a;->LIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    :try_start_0
    const-string/jumbo v1, "new_video_render_stall_series"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_3
    const-string/jumbo v1, "new_audio_render_stall_series"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    if-eqz p2, :cond_1

    iget-object v3, v0, LX/0Icj;->LIZ:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    const-string v2, ":"

    const/4 v11, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U3a;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "{"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0U3a;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0U3a;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",snapshot="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0U3a;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v0, LX/0Icj;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v1, v6, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v0, v10

    const/4 v9, 0x2

    if-lt v0, v9, :cond_4

    :try_start_0
    aget-object v0, v10, v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-lez v0, :cond_4

    add-long/2addr v15, v13

    array-length v1, v10

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    aget-object v0, v10, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "truncated"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    goto :goto_4

    :goto_3
    const/16 v17, 0x1

    :goto_4
    cmp-long v0, v15, v13

    if-lez v0, :cond_4

    new-instance v12, LX/0U3a;

    invoke-direct/range {v12 .. v17}, LX/0U3a;-><init>(JJZ)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;JJJJZZ)V
    .locals 18

    move-object/from16 v7, p1

    move-wide/from16 v2, p2

    move-wide/from16 v0, p6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-wide/from16 v0, p8

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v11, 0x0

    move/from16 v17, p10

    move-object/from16 v6, p0

    if-nez p11, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/0Icj;->LJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Niw;

    iget-wide v2, v9, LX/0Niw;->LIZ:J

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0Niw;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-lez v9, :cond_1

    new-instance v9, LX/0Niw;

    invoke-direct {v9, v4, v5, v2, v3}, LX/0Niw;-><init>(JJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v2, v6, LX/0Icj;->LJIILIIL:Z

    if-eqz v2, :cond_3

    iget-wide v2, v6, LX/0Icj;->LJIIIZ:J

    cmp-long v4, v2, v11

    if-ltz v4, :cond_3

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    new-instance v4, LX/0Niw;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Niw;-><init>(JJ)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/1bdy;

    invoke-direct {v2}, LX/1bdy;-><init>()V

    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Niw;

    iget-wide v2, v5, LX/0Niw;->LIZ:J

    cmp-long v4, v2, v13

    if-lez v4, :cond_5

    new-instance v12, LX/0U3a;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    invoke-direct/range {v12 .. v17}, LX/0U3a;-><init>(JJZ)V

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-wide v2, v5, LX/0Niw;->LIZIZ:J

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-ltz v2, :cond_4

    :cond_6
    cmp-long v2, v13, v0

    if-gez v2, :cond_7

    new-instance v8, LX/0U3a;

    move-wide v9, v13

    move-wide v11, v0

    move/from16 v13, v17

    invoke-direct/range {v8 .. v13}, LX/0U3a;-><init>(JJZ)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/0Icj;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Niw;

    iget-wide v2, v9, LX/0Niw;->LIZ:J

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0Niw;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-lez v9, :cond_9

    new-instance v9, LX/0Niw;

    invoke-direct {v9, v4, v5, v2, v3}, LX/0Niw;-><init>(JJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-boolean v2, v6, LX/0Icj;->LJIIL:Z

    if-eqz v2, :cond_b

    iget-wide v2, v6, LX/0Icj;->LJIIIIZZ:J

    cmp-long v4, v2, v11

    if-ltz v4, :cond_b

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_b

    new-instance v4, LX/0Niw;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Niw;-><init>(JJ)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/1bdx;

    invoke-direct {v2}, LX/1bdx;-><init>()V

    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Niw;

    iget-wide v2, v5, LX/0Niw;->LIZ:J

    cmp-long v4, v2, v13

    if-lez v4, :cond_d

    new-instance v12, LX/0U3a;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    invoke-direct/range {v12 .. v17}, LX/0U3a;-><init>(JJZ)V

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-wide v2, v5, LX/0Niw;->LIZIZ:J

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-ltz v2, :cond_c

    :cond_e
    cmp-long v2, v13, v0

    if-gez v2, :cond_f

    new-instance v8, LX/0U3a;

    move-wide v9, v13

    move-wide v11, v0

    move/from16 v13, v17

    invoke-direct/range {v8 .. v13}, LX/0U3a;-><init>(JJZ)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;JJZ)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Icj;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v10, p4

    move-wide/from16 v8, p2

    move/from16 v13, p6

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U3a;

    iget-wide v4, v0, LX/0U3a;->LIZ:J

    iget-wide v6, v0, LX/0U3a;->LIZIZ:J

    iget-boolean v12, v0, LX/0U3a;->LIZJ:Z

    invoke-virtual/range {v2 .. v13}, LX/0Icj;->LIZIZ(Ljava/util/List;JJJJZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Icj;->LJII:LX/0W34;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0W34;->LIZ:J

    const/16 v24, 0x1

    move-object v14, v2

    move-object v15, v3

    move-wide/from16 v16, v0

    move-wide/from16 v18, v10

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move/from16 v25, v13

    invoke-virtual/range {v14 .. v25}, LX/0Icj;->LIZIZ(Ljava/util/List;JJJJZZ)V

    :cond_1
    return-void
.end method

.method public final LJI(J)V
    .locals 2

    iget-boolean v0, p0, LX/0Icj;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Icj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Icj;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0Icj;->LIZLLL:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/0Icj;->LJFF(JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJII(J)V
    .locals 2

    iget-boolean v0, p0, LX/0Icj;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Icj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Icj;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0Icj;->LIZJ:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/0Icj;->LJFF(JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ()J
    .locals 6

    iget-object v1, p0, LX/0Icj;->LJIILL:LX/0IcW;

    iget-wide v4, v1, LX/0IcW;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    iget-wide v4, v1, LX/0IcW;->b:J

    :cond_0
    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v1, v1, LX/0IcW;->LLJJIJIL:LX/0Id3;

    if-eqz v1, :cond_1

    iget-wide v4, v1, LX/0Id3;->LJIILLIIL:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-wide v4, v1, LX/0Id3;->LJIIZILJ:J

    :cond_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0Icj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Icj;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Icj;->LJII:LX/0W34;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Icj;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0Icj;->LJIIIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Icj;->LJIIJ:J

    iput-wide v0, p0, LX/0Icj;->LJIIJJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Icj;->LJIIL:Z

    iput-boolean v0, p0, LX/0Icj;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0Icj;->LJIILJJIL:Z

    return-void
.end method
