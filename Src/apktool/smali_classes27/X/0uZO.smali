.class public final LX/0uZO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Fhx;

.field public final LIZIZ:LX/0uWl;

.field public final LIZJ:LX/0uYX;

.field public final LIZLLL:LX/0C8d;

.field public final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0uZk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Fhx;LX/0uWl;LX/0uYX;LX/0C8d;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fhx;",
            "LX/0uWl;",
            "LX/0uYX;",
            "LX/0C8d;",
            "LX/02zH<",
            "LX/0uZk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uZO;->LIZ:LX/0Fhx;

    iput-object p2, p0, LX/0uZO;->LIZIZ:LX/0uWl;

    iput-object p3, p0, LX/0uZO;->LIZJ:LX/0uYX;

    iput-object p4, p0, LX/0uZO;->LIZLLL:LX/0C8d;

    iput-object p5, p0, LX/0uZO;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYH;",
            "LX/03z4<",
            "-",
            "LX/0uYJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uZR;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0uZR;

    iget v2, v3, LX/0uZR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uZR;->LLJJIJIL:I

    :goto_0
    iget-object v4, v3, LX/0uZR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0uZR;->LLJJIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_a

    iget-object p1, v3, LX/0uZR;->LL:LX/0uYH;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0uYJ;

    instance-of v7, v4, LX/0uYI;

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0uYI;

    iget-object v8, v3, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-object v1, v8, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-wide v5, p1, LX/0uYH;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    :cond_2
    new-instance v0, LX/0uYK;

    new-instance v1, LX/0uYQ;

    const-string v4, "Invalid Thread history cursor"

    const/4 v9, 0x0

    iget-object v8, v3, LX/0uYI;->LIZLLL:Ljava/lang/String;

    const-string v7, ""

    const/16 v2, -0x409

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v9}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LX/0uYK;-><init>(LX/0K4P;)V

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0uZR;->LL:LX/0uYH;

    iput v9, v3, LX/0uZR;->LLJJIJIL:I

    iget-object v0, p0, LX/0uZO;->LIZIZ:LX/0uWl;

    invoke-virtual {v0, p1, v3}, LX/0uWl;->LIZIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v3, LX/0uZR;

    invoke-direct {v3, p0, p2}, LX/0uZR;-><init>(LX/0uZO;LX/03z4;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    const-string v2, "ThreadTrace.ChildConversationRepository"

    if-eqz v7, :cond_9

    move-object v5, v4

    check-cast v5, LX/0uYI;

    iget-boolean v0, v5, LX/0uYI;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0uYI;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0uYH;->LJ:LX/0GKt;

    sget-object v0, LX/0GKt;->CONVERSATION_ASC:LX/0GKt;

    if-eq v1, v0, :cond_9

    iget-wide v0, p1, LX/0uYH;->LIZIZ:J

    iget-object v7, p0, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v8, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget v6, p1, LX/0uYH;->LIZLLL:I

    iget-object v7, v7, LX/0uYX;->LIZ:LX/0CCc;

    invoke-static {v8, v6}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0CCc;->LJIIL(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v6, v0, v7

    if-nez v6, :cond_9

    iget-object v9, p0, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v7, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget v6, p1, LX/0uYH;->LIZLLL:I

    iget-object v0, v5, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v9, LX/0uYX;->LIZ:LX/0CCc;

    invoke-interface {v6, v0, v1, v7}, LX/0CCc;->LJIJI(JLjava/lang/String;)V

    :cond_6
    if-nez v8, :cond_7

    iget-object v0, v9, LX/0uYX;->LIZ:LX/0CCc;

    invoke-interface {v0, v7}, LX/0CCc;->LJIJJ(Ljava/lang/String;)V

    :cond_7
    iget-object v6, p0, LX/0uZO;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "history.cursor.advance parent="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0uYH;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    iget-object v5, p0, LX/0uZO;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "history.cursor.retained parent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uYH;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0uYH;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uYH;->LJ:LX/0GKt;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0K7K;IIIZZLX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K7K;",
            "IIIZZ",
            "LX/0uZY;",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "LX/0uZZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v5, p1

    move-object/from16 v25, p7

    move-object/from16 v6, p8

    move/from16 v12, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v23, p5

    move/from16 v24, p6

    instance-of v0, v3, LX/0uZP;

    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    move-object v10, v3

    check-cast v10, LX/0uZP;

    iget v2, v10, LX/0uZP;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v10, LX/0uZP;->LLJLL:I

    :goto_0
    iget-object v14, v10, LX/0uZP;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v2, v10, LX/0uZP;->LLJLL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_f

    if-ne v2, v1, :cond_17

    iget-wide v2, v10, LX/0uZP;->LLJL:J

    iget v4, v10, LX/0uZP;->LLJJJJLIIL:I

    iget-boolean v0, v10, LX/0uZP;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v24, v0

    iget-boolean v0, v10, LX/0uZP;->LLJJL:Z

    move/from16 v23, v0

    iget v9, v10, LX/0uZP;->LLJJJJJIL:I

    iget v8, v10, LX/0uZP;->LLJJJJ:I

    iget v12, v10, LX/0uZP;->LLJJJIL:I

    iget-object v1, v10, LX/0uZP;->LLJJJ:LX/0uZk;

    iget-object v7, v10, LX/0uZP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v10, LX/0uZP;->LLJJIJIIJIL:LX/0uZV;

    iget-object v0, v10, LX/0uZP;->LLJJIJI:LX/0uZY;

    move-object/from16 v25, v0

    iget-object v5, v10, LX/0uZP;->LL:LX/0K7K;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/0uYJ;

    :goto_1
    instance-of v0, v14, LX/0uYK;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    move-object v0, v14

    check-cast v0, LX/0uYK;

    iget-object v1, v0, LX/0uYK;->LIZ:LX/0K4P;

    instance-of v0, v1, LX/0uYQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0uYQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0uYQ;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v6, LX/0uZV;->LJIIJ:Ljava/lang/String;

    :cond_3
    new-instance v1, LX/0uZU;

    check-cast v14, LX/0uYK;

    iget-object v0, v14, LX/0uYK;->LIZ:LX/0K4P;

    invoke-direct {v1, v0}, LX/0uZU;-><init>(LX/0K4P;)V

    return-object v1

    :cond_4
    instance-of v0, v14, LX/0uYI;

    if-eqz v0, :cond_16

    check-cast v14, LX/0uYI;

    if-eqz v6, :cond_5

    iget-object v0, v14, LX/0uYI;->LIZLLL:Ljava/lang/String;

    iput-object v0, v6, LX/0uZV;->LJIIJ:Ljava/lang/String;

    :cond_5
    iget-object v0, v14, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    iget-boolean v0, v14, LX/0uYI;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v14, LX/0uYI;->LIZJ:Z

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    if-nez v1, :cond_7

    iget-object v0, v11, LX/0uZO;->LIZJ:LX/0uYX;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0uYI;->LIZ:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->next_cursor:Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static {v5, v9}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0uYX;->LIZ:LX/0CCc;

    move-object/from16 v19, v0

    move-wide v0, v15

    move-object/from16 v15, v19

    invoke-interface {v15, v0, v1, v14}, LX/0CCc;->LJIJI(JLjava/lang/String;)V

    :cond_6
    if-nez v18, :cond_7

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0uYX;->LIZ:LX/0CCc;

    invoke-interface {v0, v14}, LX/0CCc;->LJIJJ(Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int v21, v8, v12

    const/16 v22, 0x0

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-virtual/range {v19 .. v25}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_a

    new-instance v0, LX/0uZU;

    invoke-direct {v0, v1}, LX/0uZU;-><init>(LX/0K4P;)V

    return-object v0

    :cond_8
    const/16 v17, 0x0

    goto :goto_3

    :cond_9
    const/16 v18, 0x0

    goto :goto_2

    :cond_a
    iget-object v14, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v14, :cond_15

    check-cast v14, Ljava/util/List;

    iget-object v0, v11, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v1, v0, LX/0uYX;->LIZ:LX/0CCc;

    invoke-static {v5, v9}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCc;->LJIIL(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-eqz v0, :cond_c

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    if-eqz v17, :cond_b

    move/from16 v1, v18

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v8, :cond_14

    if-eqz v18, :cond_14

    if-eqz v2, :cond_14

    const/4 v0, 0x5

    if-lt v4, v0, :cond_e

    iget-object v3, v11, LX/0uZO;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[relation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0K7K;->wireType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] stopped after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages with no visible rows; server still has more, paginating caller must load again"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ChildConvRepo"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0uZT;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v0}, LX/0uZT;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_b
    iget-object v0, v11, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v1, v0, LX/0uYX;->LIZ:LX/0CCc;

    invoke-static {v5, v9}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCc;->LJJIZ(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    :cond_e
    iget-object v0, v11, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v1, v0, LX/0uYX;->LIZ:LX/0CCc;

    invoke-static {v5, v9}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCc;->LJIIL(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v14, v11, LX/0uZO;->LJ:LX/02zH;

    if-eqz v14, :cond_11

    iget-object v1, v5, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_11

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uZk;

    if-eqz v1, :cond_12

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    iput-object v5, v10, LX/0uZP;->LL:LX/0K7K;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0uZP;->LLJJIJI:LX/0uZY;

    iput-object v6, v10, LX/0uZP;->LLJJIJIIJIL:LX/0uZV;

    iput-object v7, v10, LX/0uZP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/0uZP;->LLJJJ:LX/0uZk;

    iput v12, v10, LX/0uZP;->LLJJJIL:I

    iput v8, v10, LX/0uZP;->LLJJJJ:I

    iput v9, v10, LX/0uZP;->LLJJJJJIL:I

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0uZP;->LLJJL:Z

    move/from16 v0, v24

    iput-boolean v0, v10, LX/0uZP;->LLJJLIIIJLLLLLLLZ:Z

    iput v4, v10, LX/0uZP;->LLJJJJLIIL:I

    iput-wide v2, v10, LX/0uZP;->LLJL:J

    const/4 v0, 0x1

    iput v0, v10, LX/0uZP;->LLJLL:I

    new-instance v14, LX/0uYW;

    new-instance v15, LX/0uYH;

    move-object v15, v15

    move-object/from16 v16, v5

    move-wide/from16 v17, v2

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0uYH;-><init>(LX/0K7K;JLjava/lang/Integer;I)V

    const/4 v0, 0x1

    move-object v15, v15

    move v0, v0

    invoke-direct {v14, v15, v0}, LX/0uYW;-><init>(LX/0uYH;Z)V

    invoke-virtual {v1, v14, v10}, LX/0uZk;->LIZ(LX/0uYW;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_10

    return-object v13

    :cond_f
    iget-wide v2, v10, LX/0uZP;->LLJL:J

    iget v4, v10, LX/0uZP;->LLJJJJLIIL:I

    iget-boolean v0, v10, LX/0uZP;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v24, v0

    iget-boolean v0, v10, LX/0uZP;->LLJJL:Z

    move/from16 v23, v0

    iget v9, v10, LX/0uZP;->LLJJJJJIL:I

    iget v8, v10, LX/0uZP;->LLJJJJ:I

    iget v12, v10, LX/0uZP;->LLJJJIL:I

    iget-object v1, v10, LX/0uZP;->LLJJJ:LX/0uZk;

    iget-object v7, v10, LX/0uZP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v10, LX/0uZP;->LLJJIJIIJIL:LX/0uZV;

    iget-object v0, v10, LX/0uZP;->LLJJIJI:LX/0uZY;

    move-object/from16 v25, v0

    iget-object v5, v10, LX/0uZP;->LL:LX/0K7K;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, LX/0uYJ;

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    :cond_12
    new-instance v14, LX/0uYH;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v14, v14

    move-object v15, v5

    move-wide/from16 v16, v2

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0uYH;-><init>(LX/0K7K;JLjava/lang/Integer;I)V

    iput-object v5, v10, LX/0uZP;->LL:LX/0K7K;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0uZP;->LLJJIJI:LX/0uZY;

    iput-object v6, v10, LX/0uZP;->LLJJIJIIJIL:LX/0uZV;

    iput-object v7, v10, LX/0uZP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/0uZP;->LLJJJ:LX/0uZk;

    iput v12, v10, LX/0uZP;->LLJJJIL:I

    iput v8, v10, LX/0uZP;->LLJJJJ:I

    iput v9, v10, LX/0uZP;->LLJJJJJIL:I

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0uZP;->LLJJL:Z

    move/from16 v0, v24

    iput-boolean v0, v10, LX/0uZP;->LLJJLIIIJLLLLLLLZ:Z

    iput v4, v10, LX/0uZP;->LLJJJJLIIL:I

    iput-wide v2, v10, LX/0uZP;->LLJL:J

    const/4 v0, 0x2

    iput v0, v10, LX/0uZP;->LLJLL:I

    iget-object v0, v11, LX/0uZO;->LIZIZ:LX/0uWl;

    invoke-virtual {v0, v14, v10}, LX/0uWl;->LIZIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_0

    return-object v13

    :cond_13
    new-instance v10, LX/0uZP;

    invoke-direct {v10, v11, v3}, LX/0uZP;-><init>(LX/0uZO;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/0uZT;

    invoke-direct {v0, v14, v1}, LX/0uZT;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0HU4;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0uZO;->LIZ:LX/0Fhx;

    new-instance v3, LX/0Mon;

    new-instance v4, LX/0I4w;

    move-object/from16 v0, p1

    invoke-direct {v4, v0}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const v13, 0x1fffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v13}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/4 v15, 0x1

    const/16 v18, 0x2a

    move-object v13, v3

    move-object/from16 v16, v14

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fhx;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0K7K;I)Z
    .locals 2

    iget-object v0, p0, LX/0uZO;->LIZJ:LX/0uYX;

    iget-object v1, v0, LX/0uYX;->LIZ:LX/0CCc;

    invoke-static {p1, p2}, LX/0uYX;->LIZ(LX/0K7K;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCc;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0K7K;IZILX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K7K;",
            "IZI",
            "LX/0uZY;",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v15, p6

    move/from16 v9, p2

    instance-of v0, v3, LX/0uZQ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/0uZQ;

    iget v2, v5, LX/0uZQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uZQ;->LLJJJ:I

    :goto_0
    iget-object v6, v5, LX/0uZQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uZQ;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_c

    iget v9, v5, LX/0uZQ;->LL:I

    iget-object v15, v5, LX/0uZQ;->LLJJIJI:LX/0uZV;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0uZZ;

    if-eqz v15, :cond_1

    iget-wide v3, v15, LX/0uZV;->LJIILIIL:J

    iget-object v0, v15, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v0, v15, LX/0uZV;->LJIILLIIL:J

    sub-long/2addr v7, v0

    add-long/2addr v3, v7

    iput-wide v3, v15, LX/0uZV;->LJIILIIL:J

    :cond_1
    instance-of v0, v6, LX/0uZT;

    if-eqz v0, :cond_a

    if-eqz v15, :cond_2

    move-object v0, v6

    check-cast v0, LX/0uZT;

    iget-boolean v0, v0, LX/0uZT;->LIZIZ:Z

    iput-boolean v0, v15, LX/0uZV;->LJIIIIZZ:Z

    :cond_2
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v6, LX/0uZT;

    iget-object v0, v6, LX/0uZT;->LIZ:Ljava/util/List;

    invoke-static {v0, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v15, :cond_4

    invoke-virtual {v15}, LX/0uZV;->LIZJ()V

    :cond_4
    const/4 v12, 0x1

    move-object/from16 v14, p5

    move-object/from16 v8, p1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v14

    invoke-virtual/range {v16 .. v22}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v0

    if-eqz v15, :cond_5

    invoke-virtual {v15}, LX/0uZV;->LIZIZ()V

    :cond_5
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v6, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v6, :cond_e

    check-cast v6, Ljava/util/List;

    move/from16 v11, p4

    invoke-virtual {v7, v8, v11}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v1

    if-eqz v15, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v15, LX/0uZV;->LJII:I

    iput-boolean v1, v15, LX/0uZV;->LJIIIIZZ:Z

    :cond_7
    if-nez p3, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_d

    if-eqz v1, :cond_d

    if-eqz v15, :cond_8

    iput-boolean v3, v15, LX/0uZV;->LJFF:Z

    iget-object v0, v15, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v15, LX/0uZV;->LJIILLIIL:J

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    iput-object v15, v5, LX/0uZQ;->LLJJIJI:LX/0uZV;

    iput v9, v5, LX/0uZQ;->LL:I

    iput v3, v5, LX/0uZQ;->LLJJJ:I

    move v13, v12

    move-object/from16 v16, v5

    invoke-virtual/range {v7 .. v16}, LX/0uZO;->LIZIZ(LX/0K7K;IIIZZLX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/0uZQ;

    invoke-direct {v5, v7, v3}, LX/0uZQ;-><init>(LX/0uZO;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v6, LX/0uZU;

    if-eqz v0, :cond_b

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v6, LX/0uZU;

    iget-object v0, v6, LX/0uZU;->LIZ:LX/0K4P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K7K;",
            "I",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "ZZ",
            "LX/0uZY;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;"
        }
    .end annotation

    new-instance v5, LX/0Mon;

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v10, LX/0uZK;

    move-object/from16 v0, p1

    invoke-direct {v10, v0}, LX/0uZK;-><init>(LX/0K7K;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    new-instance v11, LX/0Mp2;

    invoke-direct {v11, v1}, LX/0Mp2;-><init>(Z)V

    :goto_0
    if-eqz p5, :cond_1

    new-instance v12, LX/0Mp3;

    invoke-direct {v12, v1}, LX/0Mp3;-><init>(Z)V

    :goto_1
    const v15, 0x1f97f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    invoke-virtual/range {p6 .. p6}, LX/0uZY;->getPrimaryOrderBy()LX/0MpC;

    move-result-object v6

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    invoke-virtual/range {p6 .. p6}, LX/0uZY;->getPrimaryOrderBy()LX/0MpC;

    move-result-object v0

    new-instance v4, LX/0uZh;

    invoke-static {v1, v0}, LX/0uZW;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MpC;)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0uZh;-><init>(JJ)V

    :cond_0
    const/4 v9, 0x1

    const/16 v10, 0x20

    move/from16 v7, p2

    move-object v5, v5

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0uZO;->LIZ:LX/0Fhx;

    invoke-interface {v0, v1}, LX/0Fhx;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v12, LX/0Mp3;

    invoke-direct {v12, v0}, LX/0Mp3;-><init>(Z)V

    goto :goto_1

    :cond_2
    new-instance v11, LX/0Mp2;

    invoke-direct {v11, v0}, LX/0Mp2;-><init>(Z)V

    goto :goto_0
.end method
