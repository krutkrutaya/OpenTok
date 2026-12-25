.class public final LX/1Djm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Long;

.field public final LJIIL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 15

    move-object/from16 v8, p6

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v7, p5

    const/4 v2, 0x0

    move/from16 v1, p13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v7, v14

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const-string v8, "OTHER"

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v14

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v12, v14

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v13, v14

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_9

    move-object/from16 v14, p12

    :cond_9
    move-object/from16 v1, p1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v14}, LX/1Djm;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iput-boolean p2, p0, LX/1Djm;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Djm;->LIZJ:Z

    iput-wide p4, p0, LX/1Djm;->LIZLLL:J

    iput p6, p0, LX/1Djm;->LJ:I

    iput-object p7, p0, LX/1Djm;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1Djm;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Djm;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1Djm;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Djm;->LJIIIZ:Z

    iput-object p12, p0, LX/1Djm;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/1Djm;->LJIIJJI:Ljava/lang/Long;

    iput-object p14, p0, LX/1Djm;->LJIIL:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(LX/1Djm;ZZ)LX/1Djm;
    .locals 15

    const-string v8, "MEMORY"

    iget-object v1, p0, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iget-wide v4, p0, LX/1Djm;->LIZLLL:J

    iget v6, p0, LX/1Djm;->LJ:I

    iget-object v7, p0, LX/1Djm;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/1Djm;->LJII:Ljava/lang/String;

    iget-object v10, p0, LX/1Djm;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Djm;->LJIIIZ:Z

    iget-object v12, p0, LX/1Djm;->LJIIJ:Ljava/lang/String;

    iget-object v13, p0, LX/1Djm;->LJIIJJI:Ljava/lang/Long;

    iget-object v14, p0, LX/1Djm;->LJIIL:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Djm;

    move/from16 v3, p2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, LX/1Djm;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method
