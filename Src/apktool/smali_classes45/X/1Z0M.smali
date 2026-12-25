.class public final synthetic LX/1Z0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Gg5;

.field public final synthetic LLJJIJI:LX/03nV;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03oD;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/08IE;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/05Lh;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LX/0Gg5;LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;LX/08xE;LX/03oD;FLX/08IE;Ljava/lang/Long;JLX/05Lh;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z0M;->LL:LX/0Gg5;

    iput-object p2, p0, LX/1Z0M;->LLJJIJI:LX/03nV;

    iput-object p3, p0, LX/1Z0M;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, LX/1Z0M;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Z0M;->LLJJJ:LX/03oD;

    iput p7, p0, LX/1Z0M;->LLJJJIL:F

    iput-object p8, p0, LX/1Z0M;->LLJJJJ:LX/08IE;

    iput-object p9, p0, LX/1Z0M;->LLJJJJJIL:Ljava/lang/Long;

    iput-wide p10, p0, LX/1Z0M;->LLJJJJLIIL:J

    iput-object p12, p0, LX/1Z0M;->LLJJL:LX/05Lh;

    iput-object p13, p0, LX/1Z0M;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1Z0M;->LL:LX/0Gg5;

    iget-object v9, v0, LX/1Z0M;->LLJJIJI:LX/03nV;

    iget-object v8, v0, LX/1Z0M;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v7, v0, LX/1Z0M;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Z0M;->LLJJJ:LX/03oD;

    iget v13, v0, LX/1Z0M;->LLJJJIL:F

    iget-object v5, v0, LX/1Z0M;->LLJJJJ:LX/08IE;

    iget-object v14, v0, LX/1Z0M;->LLJJJJJIL:Ljava/lang/Long;

    iget-wide v15, v0, LX/1Z0M;->LLJJJJLIIL:J

    iget-object v4, v0, LX/1Z0M;->LLJJL:LX/05Lh;

    iget-object v0, v0, LX/1Z0M;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    move-object/from16 v20, v0

    const-string v19, "SimReporterSdkImpl@afcb.reportVideoPlayFailEvent$1L"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, LX/0Gg5;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface_diff_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0Gg5;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/03nV;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    if-eqz v8, :cond_0

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/playerkit/session/Session;->url:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/1XpV;

    invoke-direct {v2}, LX/1XpV;-><init>()V

    iget-object v1, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v7, v1, LX/1XpP;->LJ:Ljava/lang/String;

    iput-object v11, v1, LX/1XpP;->LIZJ:Ljava/lang/String;

    iget v0, v10, LX/0Gg5;->LJIIIZ:I

    iput v0, v1, LX/1XpP;->LJIILLIIL:I

    sget-object v1, LX/0LZs;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJFF:Ljava/lang/String;

    invoke-static {v9}, LX/08xG;->LJIIIIZZ(LX/03nV;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJIILIIL:Ljava/lang/String;

    iget v0, v10, LX/0Gg5;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJI:Ljava/lang/String;

    iget-boolean v0, v10, LX/0Gg5;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJII:Ljava/lang/String;

    iget v0, v10, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LIZ:Ljava/lang/String;

    iget v0, v10, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v0, v1, LX/1XpP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0Gg5;->LJIIJJI:Ljava/util/Map;

    iput-object v0, v1, LX/1XpP;->LIZLLL:Ljava/util/Map;

    if-eqz v8, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6, v8}, LX/03oD;->LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-object v11, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-wide v0, v11, LX/1XpP;->LJIIJ:J

    iput-object v3, v11, LX/1XpP;->LJIIL:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/03nV;->getDuration()J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v11, v0, v17

    if-gtz v11, :cond_1

    :goto_2
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v11

    double-to-long v0, v11

    :cond_1
    iget-object v11, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-wide v0, v11, LX/1XpP;->LJIIJJI:J

    invoke-static {v6}, LX/08xG;->LJ(LX/03oD;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJIIIIZZ:Ljava/lang/String;

    iput v13, v0, LX/1XpP;->LJIIZILJ:F

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/03nV;->getDuration()J

    move-result-wide v0

    :goto_3
    iget-object v11, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-wide v0, v11, LX/1XpP;->LJIIJJI:J

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v5, :cond_7

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v7}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_5
    iget-object v2, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v0, v2, LX/1XpP;->LJIILJJIL:Ljava/lang/String;

    iget v0, v10, LX/0Gg5;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty_url"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onfailed_t"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, -0x1

    if-nez v5, :cond_6

    const/4 v0, -0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-interface {v6, v8, v3}, LX/03oD;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cdn_expired"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v11, v0, Lcom/ss/android/ugc/playerkit/session/Session;->cdnUrlCandidatesNum:I

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdn_url_num"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    const-string v1, "play_type"

    invoke-interface {v4}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0Gg5;->LJ:I

    invoke-interface {v4, v0, v7}, LX/05Lh;->LJFF(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XpP;->LIZIZ(Ljava/util/HashMap;)V

    invoke-interface {v4, v7}, LX/05Lh;->LJIIJJI(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "story_type"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v3}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v5, LX/08IE;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mediabox"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0EeQ;->LJ:LX/0EeQ;

    invoke-interface {v9, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget v0, v5, LX/08IE;->LJIIIZ:I

    goto/16 :goto_6

    :cond_7
    iget-object v0, v5, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_a
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/1XpP;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
