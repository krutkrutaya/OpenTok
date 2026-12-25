.class public final LX/18I8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public final LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V
    .locals 11

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move/from16 v5, p10

    move/from16 v10, p14

    move-object/from16 v4, p12

    and-int/lit8 v0, v10, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, v10, 0x8

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_1
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_2

    move/from16 v2, p5

    :cond_2
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_3

    move-object v9, v3

    :cond_3
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_4

    move-object v8, v3

    :cond_4
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_5

    move-object v7, v3

    :cond_5
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_6

    move-object v6, v3

    :cond_6
    and-int/lit16 v0, v10, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_8

    move/from16 v1, p11

    :cond_8
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_9

    move-object v4, v3

    :cond_9
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_a

    move-object/from16 v3, p13

    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18I8;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/18I8;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18I8;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/18I8;->LIZLLL:F

    iput v2, p0, LX/18I8;->LJ:F

    iput-object v9, p0, LX/18I8;->LJFF:Ljava/lang/Long;

    iput-object v8, p0, LX/18I8;->LJI:Ljava/lang/Long;

    iput-object v7, p0, LX/18I8;->LJII:Ljava/lang/String;

    iput-object v6, p0, LX/18I8;->LJIIIIZZ:Ljava/lang/String;

    iput v5, p0, LX/18I8;->LJIIIZ:I

    iput v1, p0, LX/18I8;->LJIIJ:I

    iput-object v4, p0, LX/18I8;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iput-object v3, p0, LX/18I8;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method
