.class public final LX/0JTA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JTB;

    invoke-direct {v0}, LX/0JTB;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JTA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0JTA;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0JTA;->LIZJ:I

    iput-wide p4, p0, LX/0JTA;->LIZLLL:J

    iput-wide p6, p0, LX/0JTA;->LJ:J

    iput-object p8, p0, LX/0JTA;->LJFF:Ljava/lang/String;

    iput-wide p9, p0, LX/0JTA;->LJI:J

    iput-wide p11, p0, LX/0JTA;->LJII:J

    iput-object p13, p0, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p14, p0, LX/0JTA;->LJIIIZ:Z

    iput-object p15, p0, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 16

    move/from16 v1, p16

    move-wide/from16 v4, p4

    move-object/from16 v13, p13

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move/from16 v3, p3

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v14, p14

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    move-object v8, v15

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v13, v15

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_9

    move-object/from16 v15, p15

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;
    .locals 21

    move/from16 v14, p8

    move-object/from16 v9, p7

    move-wide/from16 v5, p4

    move-wide/from16 v7, p2

    move/from16 v17, p6

    move/from16 v16, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_a

    iget-object v13, v15, LX/0JTA;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_9

    iget-object v12, v15, LX/0JTA;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_0

    iget v0, v15, LX/0JTA;->LIZJ:I

    move/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1

    iget-wide v7, v15, LX/0JTA;->LIZLLL:J

    :cond_1
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_2

    iget-wide v5, v15, LX/0JTA;->LJ:J

    :cond_2
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_8

    iget-object v11, v15, LX/0JTA;->LJFF:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_7

    iget-wide v3, v15, LX/0JTA;->LJI:J

    :goto_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_6

    iget-wide v1, v15, LX/0JTA;->LJII:J

    :goto_4
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_5

    iget-object v10, v15, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0JTA;->LJIIIZ:Z

    move/from16 v17, v0

    :cond_3
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_4

    iget-object v9, v15, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    :cond_4
    new-instance v14, LX/0JTA;

    move/from16 p7, v17

    move-object/from16 p8, v9

    move-wide/from16 p4, v1

    move-object/from16 p6, v10

    move-object/from16 p1, v11

    move-wide/from16 p2, v3

    move-wide/from16 v20, v5

    move/from16 v17, v16

    move-wide/from16 v18, v7

    move-object v15, v13

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    return-object v14

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConversationEntityNew(conversationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JTA;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subConversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0JTA;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", historyCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JTA;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JTA;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JTA;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JTA;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestMessageTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JTA;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", relatedVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinned="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JTA;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
