.class public final LX/1670;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NBO;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J

.field public final LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:LX/161K;


# direct methods
.method public constructor <init>(LX/0NBO;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Ljava/util/Map;ZLjava/lang/String;ZLX/161K;I)V
    .locals 15

    move-object/from16 v10, p12

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move/from16 v14, p8

    move/from16 v6, p21

    move/from16 v7, p17

    move-object/from16 v8, p16

    move-object/from16 v0, p18

    move-object/from16 v9, p15

    move-wide/from16 v3, p13

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_0

    const/4 v14, 0x1

    :cond_0
    and-int/lit16 v1, v6, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v13, v2

    :cond_1
    and-int/lit16 v1, v6, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    :cond_2
    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_3

    move-object v11, v2

    :cond_3
    and-int/lit16 v1, v6, 0x400

    if-eqz v1, :cond_4

    move-object v10, v2

    :cond_4
    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    and-int/lit16 v1, v6, 0x1000

    if-eqz v1, :cond_6

    move-object v9, v2

    :cond_6
    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    and-int/lit16 v5, v6, 0x4000

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    :cond_8
    const v5, 0x8000

    and-int/2addr v5, v6

    if-eqz v5, :cond_9

    const-string v0, ""

    :cond_9
    const/high16 v5, 0x10000

    and-int/2addr v5, v6

    if-nez v5, :cond_a

    move/from16 v1, p19

    :cond_a
    const/high16 v5, 0x20000

    and-int/2addr v6, v5

    if-nez v6, :cond_b

    move-object/from16 v2, p20

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, p0, LX/1670;->LIZ:LX/0NBO;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/1670;->LIZIZ:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, p0, LX/1670;->LIZJ:Ljava/lang/String;

    move-wide/from16 v5, p4

    iput-wide v5, p0, LX/1670;->LIZLLL:J

    move/from16 v5, p6

    iput v5, p0, LX/1670;->LJ:I

    move-object/from16 v5, p7

    iput-object v5, p0, LX/1670;->LJFF:Ljava/lang/String;

    iput-boolean v14, p0, LX/1670;->LJI:Z

    iput-object v13, p0, LX/1670;->LJII:Ljava/lang/Integer;

    iput-object v12, p0, LX/1670;->LJIIIIZZ:Ljava/lang/String;

    iput-object v11, p0, LX/1670;->LJIIIZ:Ljava/lang/Integer;

    iput-object v10, p0, LX/1670;->LJIIJ:Ljava/lang/String;

    iput-wide v3, p0, LX/1670;->LJIIJJI:J

    iput-object v9, p0, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v8, p0, LX/1670;->LJIILIIL:Ljava/util/Map;

    iput-boolean v7, p0, LX/1670;->LJIILJJIL:Z

    iput-object v0, p0, LX/1670;->LJIILL:Ljava/lang/String;

    iput-boolean v1, p0, LX/1670;->LJIILLIIL:Z

    iput-object v2, p0, LX/1670;->LJIIZILJ:LX/161K;

    return-void
.end method
