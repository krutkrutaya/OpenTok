.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final anchorId:J

.field public final enterFrom:Ljava/lang/String;

.field public final enterFromMerge:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final enterMode:LX/0hNu;

.field public final hasKybVerified:Ljava/lang/Boolean;

.field public final hasKycVerified:Ljava/lang/Boolean;

.field public final isAnchor:Z

.field public final isCache:Z

.field public final isModerator:Z

.field public final isServicePlus:Z

.field public final isServicePlusRevamp:Z

.field public final isSingleSku:Z

.field public final pinCardViewerType:Ljava/lang/String;

.field public final requestId:Ljava/lang/String;

.field public final roomId:J

.field public final secAnchorId:Ljava/lang/String;

.field public final showBackButton:Z

.field public final showEntrance:Ljava/lang/String;

.field public final showOrdinal:Ljava/lang/Integer;

.field public final skuCount:I

.field public final skuId:J

.field public final ttclid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hNv;

    invoke-direct {v0}, LX/0hNv;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;LX/0hNu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    iput-object p12, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/Boolean;Ljava/lang/Boolean;II)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;
    .locals 47

    move/from16 v0, p4

    move/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_16

    iget-wide v6, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v24, v1

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_14

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    move-object/from16 v23, v1

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_13

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    move-object/from16 v22, v1

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    :cond_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_11

    iget-boolean v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    move/from16 v20, v1

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_10

    iget-boolean v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    move/from16 v19, v1

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_f

    iget-boolean v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    move/from16 v18, v1

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_e

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_d

    iget-wide v4, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    iget-object v14, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    iget-boolean v13, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    iget-object v12, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    move/from16 v26, v1

    :cond_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-wide v2, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v11, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-boolean v10, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-boolean v9, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-boolean v8, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    :goto_12
    const/high16 v16, 0x400000

    and-int v0, v0, v16

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move/from16 v41, v13

    move-object/from16 v42, v12

    move/from16 v43, v26

    move-wide/from16 v44, v2

    move-object/from16 v46, v11

    move/from16 p0, v10

    move/from16 p1, v9

    move/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v18

    move-object/from16 v37, v17

    move-wide/from16 v38, v4

    move-object/from16 v40, v14

    move-wide/from16 v26, v6

    move-object/from16 v28, v24

    invoke-direct/range {v25 .. v51}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0hNu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v25

    :cond_3
    const/4 v0, 0x0

    goto :goto_13

    :cond_4
    const/4 v1, 0x0

    goto :goto_12

    :cond_5
    const/4 v8, 0x0

    goto :goto_11

    :cond_6
    const/4 v9, 0x0

    goto :goto_10

    :cond_7
    const/4 v10, 0x0

    goto :goto_f

    :cond_8
    const/4 v11, 0x0

    goto :goto_e

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PcsOpenCommonParams(anchorId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromMerge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasKybVerified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasKycVerified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isModerator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleSku="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", secAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showBackButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttclid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isServicePlus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isServicePlusRevamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pinCardViewerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showOrdinal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKybVerified:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hasKycVerified:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isModerator:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->ttclid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isCache:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlus:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isServicePlusRevamp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
