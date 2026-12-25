.class public final LX/1JXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JEj;


# instance fields
.field public final LIZ:LX/1JUs;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZLLL:LX/1JXm;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0SZc;

.field public LJIIIZ:J

.field public final LJIIJ:LX/1JXq;

.field public LJIIJJI:J

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:J

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "LX/1JZc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/1JQA;

.field public LJIJJ:LX/0IWI;

.field public LJIJJLI:LX/1JQD;

.field public LJIL:LX/1JVq;

.field public LJJ:J

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

.field public LJJIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:LX/1Jfz;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public final LJJIIZI:LX/1JTa;

.field public final LJJIJ:LX/1JXO;

.field public final LJJIJIIJI:LX/1JXo;

.field public final LJJIJIIJIL:LX/1JU2;

.field public final LJJIJIL:LX/1JXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v1, LX/1JXn;->LIZ:LX/1JUs;

    move/from16 v4, p2

    iput-boolean v4, v1, LX/1JXn;->LIZIZ:Z

    move-object/from16 v3, p3

    iput-object v3, v1, LX/1JXn;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CompetitionModel init/reset source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is anchor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CompetitionModel"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JXm;

    invoke-direct {v0, v1}, LX/1JXm;-><init>(LX/1JXn;)V

    iput-object v0, v1, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JXn;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v1, LX/1JXn;->LJFF:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJII:Ljava/util/List;

    sget-object v3, LX/0SZc;->UNKNOWN:LX/0SZc;

    iput-object v3, v1, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    new-instance v2, LX/1JXq;

    const-wide/16 v4, 0x0

    const/16 v22, 0x8

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    invoke-direct/range {v2 .. v22}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v2, v1, LX/1JXn;->LJIIJ:LX/1JXq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJIILL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1JXn;->LJIIZILJ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1JXn;->LJIJ:Ljava/util/Map;

    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    iput-object v0, v1, LX/1JXn;->LJIJI:LX/1JQA;

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    iput-object v0, v1, LX/1JXn;->LJIJJLI:LX/1JQD;

    sget-object v0, LX/1JTa;->LIZ:LX/1JTa;

    iput-object v0, v1, LX/1JXn;->LJJIIZI:LX/1JTa;

    new-instance v0, LX/1JXO;

    invoke-direct {v0, v1}, LX/1JXO;-><init>(LX/1JXn;)V

    iput-object v0, v1, LX/1JXn;->LJJIJ:LX/1JXO;

    new-instance v0, LX/1JXo;

    invoke-direct {v0, v1}, LX/1JXo;-><init>(LX/1JXn;)V

    iput-object v0, v1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    new-instance v0, LX/1JU2;

    invoke-direct {v0, v1}, LX/1JU2;-><init>(LX/1JXn;)V

    iput-object v0, v1, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    new-instance v0, LX/1JXr;

    invoke-direct {v0}, LX/1JXr;-><init>()V

    iput-object v0, v1, LX/1JXn;->LJJIJIL:LX/1JXr;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LIZ()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "resetModel, source="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CompetitionModel"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetEngineModel, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SZc;->UNKNOWN:LX/0SZc;

    invoke-virtual {p0, v1}, LX/1JXn;->LIZLLL(LX/0SZc;)V

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {p0, v0}, LX/1JXn;->LIZJ(LX/1JQD;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1JXn;->LJIIIZ:J

    iput-wide v2, p0, LX/1JXn;->LJIIJJI:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JXn;->LJIIL:Ljava/util/List;

    iput-wide v2, p0, LX/1JXn;->LJIILIIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JXn;->LJIILL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JXn;->LJIIZILJ:Ljava/util/Map;

    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    iput-object v0, p0, LX/1JXn;->LJIJI:LX/1JQA;

    const/4 v8, 0x0

    iput-object v8, p0, LX/1JXn;->LJIL:LX/1JVq;

    iget-object v0, p0, LX/1JXn;->LJIIJ:LX/1JXq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/1JXq;->LIZ:LX/0SZc;

    iput-wide v2, v0, LX/1JXq;->LIZIZ:J

    iput-wide v2, v0, LX/1JXq;->LIZJ:J

    iput-wide v2, v0, LX/1JXq;->LIZLLL:J

    iput-wide v2, v0, LX/1JXq;->LJFF:J

    iput-wide v2, v0, LX/1JXq;->LJ:J

    iput-wide v2, v0, LX/1JXq;->LJI:J

    iput-wide v2, v0, LX/1JXq;->LJII:J

    iput-wide v2, v0, LX/1JXq;->LJIIIIZZ:J

    iput-wide v2, v0, LX/1JXq;->LJIIIZ:J

    iput-wide v2, v0, LX/1JXq;->LJIIJ:J

    iput-wide v2, p0, LX/1JXn;->LJJ:J

    iput-object v8, p0, LX/1JXn;->LJJIIJ:LX/1Jfz;

    iget-object v4, p0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionTrackingModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/1JXO;->LIZJ:Z

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v7, v0, LX/0SC6;->LJI:Z

    iput-boolean v7, v4, LX/1JXO;->LIZLLL:Z

    const-string v0, ""

    iput-object v0, v4, LX/1JXO;->LIZIZ:Ljava/lang/String;

    iput-boolean v7, v4, LX/1JXO;->LJIIIIZZ:Z

    iput-wide v2, v4, LX/1JXO;->LJII:J

    iput-object v8, v4, LX/1JXO;->LJIIIZ:LX/1Eri;

    iput-wide v2, v4, LX/1JXO;->LJIIJ:J

    iput-wide v2, v4, LX/1JXO;->LJIIJJI:J

    iput-boolean v7, v4, LX/1JXO;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetBizModel, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Competition_TakeStageModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v4, LX/1JXo;->LJIIIIZZ:J

    iput-wide v2, v4, LX/1JXo;->LIZIZ:J

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v5, v4, LX/1JXo;->LJI:Ljava/util/List;

    iput-object v5, v4, LX/1JXo;->LJII:Ljava/util/List;

    iput-wide v2, v4, LX/1JXo;->LJIIIZ:J

    iput-wide v2, v4, LX/1JXo;->LJIIJ:J

    iput-wide v2, v4, LX/1JXo;->LJIIJJI:J

    iput-boolean v7, v4, LX/1JXo;->LJIILIIL:Z

    iput-boolean v7, v4, LX/1JXo;->LJIILJJIL:Z

    iput-boolean v7, v4, LX/1JXo;->LIZJ:Z

    iput-wide v2, v4, LX/1JXo;->LJFF:J

    iget-object v4, p0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageTrackingModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/1JU2;->LIZIZ:Ljava/util/List;

    invoke-virtual {v4, v2, v3}, LX/1JU2;->LIZ(J)V

    return-void
.end method

.method public final LIZJ(LX/1JQD;)V
    .locals 4

    iput-object p1, p0, LX/1JXn;->LJIJJLI:LX/1JQD;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/linkroom/CoHostEnableConditionChangeEvent;

    new-instance v1, LX/1JmY;

    invoke-virtual {p1}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1JmY;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0SZc;)V
    .locals 2

    iput-object p1, p0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    iget-object v0, p0, LX/1JXn;->LJIIJ:LX/1JXq;

    iput-object p1, v0, LX/1JXq;->LIZ:LX/0SZc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update bizType value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1JXn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1JXn;

    iget-object v1, p0, LX/1JXn;->LIZ:LX/1JUs;

    iget-object v0, p1, LX/1JXn;->LIZ:LX/1JUs;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1JXn;->LIZIZ:Z

    iget-boolean v0, p1, LX/1JXn;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1JXn;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, LX/1JXn;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1JXn;->LIZ:LX/1JUs;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1JXn;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1JXn;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CompetitionModel(uuid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXn;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', createdSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXn;->LIZ:LX/1JUs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCompetitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXn;->LJIJI:LX/1JQA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
