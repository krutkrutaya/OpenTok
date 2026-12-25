.class public final LX/16PO;
.super LX/16Po;
.source "SourceFile"


# instance fields
.field public final LJI:LX/16PE;

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/16PQ;

.field public final LJIILLIIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

.field public final LJIIZILJ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

.field public LJIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16PE;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16PQ;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;I)V
    .locals 4

    move/from16 v2, p17

    move-object/from16 v3, p15

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    const-string p2, "fans_normal_sub"

    :cond_0
    and-int/lit16 v0, v2, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    const v0, 0x8000

    and-int/2addr v2, v0

    if-nez v2, :cond_2

    move-object/from16 v1, p16

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/16Po;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p5, p0, LX/16PO;->LJI:LX/16PE;

    iput p6, p0, LX/16PO;->LJII:I

    iput-object p7, p0, LX/16PO;->LJIIIIZZ:Ljava/lang/String;

    iput-object p8, p0, LX/16PO;->LJIIIZ:Ljava/lang/String;

    iput-object p9, p0, LX/16PO;->LJIIJ:Ljava/lang/String;

    iput-object p10, p0, LX/16PO;->LJIIJJI:Ljava/lang/String;

    iput-object p11, p0, LX/16PO;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/16PO;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/16PO;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/16PO;->LJIILL:LX/16PQ;

    iput-object v3, p0, LX/16PO;->LJIILLIIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iput-object v1, p0, LX/16PO;->LJIIZILJ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    const-string v0, ""

    iput-object v0, p0, LX/16PO;->LJIJ:Ljava/lang/String;

    iput-object p4, p0, LX/16Po;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/16PO;->LJI:LX/16PE;

    iget v1, v0, LX/16PE;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
