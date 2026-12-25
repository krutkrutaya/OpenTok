.class public final LX/11sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final address:Ljava/lang/String;

.field public final defaultZoomLevel:D

.field public final disableInteraction:Z

.field public final disableSingleFingerMove:Z

.field public final enterFrom:Ljava/lang/String;

.field public final maxLat:D

.field public final maxLng:D

.field public final maxUIZoomLevel:D

.field public final minLat:D

.field public final minLng:D

.field public final minUIZoomLevel:D

.field public final poiId:Ljava/lang/String;

.field public final poiLat:D

.field public final poiLng:D

.field public final poiMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation
.end field

.field public final renderMode:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final trackParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDDDDDDDZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDDDDDZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/11sn;->poiLat:D

    iput-wide p3, p0, LX/11sn;->poiLng:D

    iput-wide p5, p0, LX/11sn;->defaultZoomLevel:D

    iput-wide p7, p0, LX/11sn;->maxLat:D

    iput-wide p9, p0, LX/11sn;->minLat:D

    iput-wide p11, p0, LX/11sn;->maxLng:D

    iput-wide p13, p0, LX/11sn;->minLng:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/11sn;->minUIZoomLevel:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/11sn;->maxUIZoomLevel:D

    move/from16 v0, p19

    iput-boolean v0, p0, LX/11sn;->disableInteraction:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/11sn;->poiId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/11sn;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/11sn;->address:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/11sn;->poiMarkers:Ljava/util/List;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/11sn;->disableSingleFingerMove:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/11sn;->renderMode:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/11sn;->scene:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/11sn;->trackParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(DDDDDDDDDZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v1, p28

    move-object/from16 v23, p23

    move-object/from16 v27, p27

    move-object/from16 v25, p25

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_0

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const v0, 0x8000

    and-int/2addr v0, v1

    const-string v26, ""

    if-eqz v0, :cond_1

    move-object/from16 v25, v26

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    move-object/from16 v26, p26

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    :cond_3
    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-wide/from16 v17, p17

    move-wide/from16 v15, p15

    move-wide/from16 v13, p13

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v24, p24

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move/from16 v19, p19

    move-wide/from16 v11, p11

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v27}, LX/11sn;-><init>(DDDDDDDDDZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final isStaticSnapshotMode()Z
    .locals 3

    iget-object v2, p0, LX/11sn;->renderMode:Ljava/lang/String;

    const-string v1, "static"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
