.class public final LX/0NPY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/0NPg;

.field public LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J

.field public final LJIIL:Landroid/view/View;

.field public final LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIILJJIL:I

.field public LJIILL:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v16, 0xffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-wide v10, v1

    move-object v12, v3

    move-object v13, v3

    move v14, v8

    move v15, v8

    invoke-direct/range {v0 .. v16}, LX/0NPY;-><init>(JLjava/lang/Long;Landroid/content/Context;LX/0NPg;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/String;ILjava/lang/String;JLandroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZI)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Landroid/content/Context;LX/0NPg;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/String;ILjava/lang/String;JLandroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZI)V
    .locals 20

    move-wide/from16 v7, p1

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v9, p12

    move-wide/from16 v5, p10

    move-object/from16 v10, p9

    move/from16 v11, p8

    move/from16 v3, p15

    move/from16 v15, p16

    move/from16 v4, p14

    move-object/from16 v2, p13

    and-int/lit8 v0, v15, 0x1

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    sget-object v14, LX/0NPg;->FEED:LX/0NPg;

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const/4 v11, -0x1

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    const-wide/16 v5, -0x1

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_c

    const/4 v3, 0x0

    :cond_c
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v15, LX/0NPY;->LIZ:J

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0NPY;->LIZJ:Landroid/content/Context;

    iput-boolean v1, v15, LX/0NPY;->LIZLLL:Z

    iput-boolean v1, v15, LX/0NPY;->LJ:Z

    iput-object v14, v15, LX/0NPY;->LJFF:LX/0NPg;

    iput-object v13, v15, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-object v12, v15, LX/0NPY;->LJII:Ljava/lang/String;

    iput v11, v15, LX/0NPY;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-object v0, v15, LX/0NPY;->LJIIIZ:Ljava/lang/String;

    iput-object v10, v15, LX/0NPY;->LJIIJ:Ljava/lang/String;

    iput-wide v5, v15, LX/0NPY;->LJIIJJI:J

    iput-object v9, v15, LX/0NPY;->LJIIL:Landroid/view/View;

    iput-object v2, v15, LX/0NPY;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v4, v15, LX/0NPY;->LJIILJJIL:I

    iput-boolean v3, v15, LX/0NPY;->LJIILL:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LinkMicFeedPackageData(roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0NPY;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomOwnerUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromForYouFeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0NPY;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromFollowingFeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0NPY;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJFF:LX/0NPg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveWidget="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0NPY;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webcastSdkVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0NPY;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", containerView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJIIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPY;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0NPY;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStoryLivePreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0NPY;->LJIILL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
