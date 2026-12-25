.class public final LX/1Wro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Dj6;

.field public final LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:Ljava/lang/Long;

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Dj6;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wro;->LIZ:LX/1Dj6;

    iput-object p2, p0, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iput-boolean p3, p0, LX/1Wro;->LIZJ:Z

    iput-boolean p4, p0, LX/1Wro;->LIZLLL:Z

    iput-wide p5, p0, LX/1Wro;->LJ:J

    iput p7, p0, LX/1Wro;->LJFF:I

    iput-object p8, p0, LX/1Wro;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Wro;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1Wro;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Wro;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/1Wro;->LJIIJ:Ljava/lang/Long;

    iput-object p13, p0, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    iput-boolean p14, p0, LX/1Wro;->LJIIL:Z

    iput-object p15, p0, LX/1Wro;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;I)V
    .locals 17

    move-object/from16 v14, p8

    move-object/from16 v3, p1

    move-object/from16 v13, p7

    move-wide/from16 v6, p3

    move-object/from16 v16, p10

    move-object/from16 v12, p6

    move/from16 v15, p9

    move/from16 v5, p2

    const/4 v2, 0x0

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v12, v2

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v13, v2

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object v14, v2

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    move v8, v4

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v16}, LX/1Wro;-><init>(LX/1Dj6;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    return-void
.end method
