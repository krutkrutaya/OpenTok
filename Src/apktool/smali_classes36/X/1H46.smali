.class public final LX/1H46;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"

# interfaces
.implements LX/0JKL;


# instance fields
.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:J

.field public final LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:Ljava/lang/Long;

.field public final LLJLL:I

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJZ:Z

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:I

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:I

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

.field public final LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

.field public LLLIIL:Ljava/lang/String;

.field public transient LLLIILIL:LX/1DNZ;

.field public final LLLIL:LX/1GvS;

.field public final LLLILZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v25, p22

    move/from16 v1, p23

    move-object/from16 v24, p21

    move-object/from16 v20, p19

    move-object/from16 v13, p12

    move-object/from16 v19, p18

    move-object/from16 v16, p15

    move/from16 v12, p11

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v15, p14

    move-object/from16 v11, p10

    move-object/from16 v18, p17

    move/from16 v7, p6

    move-object/from16 v6, p5

    const/4 v2, 0x1

    and-int/lit8 v0, v1, 0x10

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v6, v21

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v15, v21

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v16, v21

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v18, v21

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v19, v21

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v20, v21

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_c

    move-object/from16 v21, p20

    :cond_c
    const/16 v22, 0x0

    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    sget-object v24, LX/1GvS;->INVALID:LX/1GvS;

    :cond_d
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-string v25, ""

    :cond_e
    move-object/from16 v5, p4

    move-wide/from16 v3, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v17, p16

    move-object/from16 v9, p8

    move/from16 v14, p13

    move-object/from16 v23, v22

    invoke-direct/range {v0 .. v25}, LX/1H46;-><init>(IZJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1DNZ;LX/1GvS;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IZJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1DNZ;LX/1GvS;Ljava/lang/String;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;I",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;",
            "Ljava/lang/String;",
            "LX/1DNZ;",
            "LX/1GvS;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v16, LX/1H38;->LYNX_CARD:LX/1H38;

    sget-object v17, LX/1H2q;->CONTENT:LX/1H2q;

    const/16 v24, 0x0

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    sget v31, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x0

    const/16 v34, 0x1

    move-object/from16 v2, p25

    move-object/from16 v3, p24

    move-object/from16 v4, p22

    move-object/from16 v5, p20

    move-object/from16 v6, p19

    move/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move/from16 v10, p7

    move-object/from16 v11, p6

    move-wide/from16 v0, p3

    move/from16 v13, p2

    move-object/from16 v15, p0

    move/from16 v14, p1

    move-object/from16 v12, p5

    move-object/from16 v25, v24

    move-object/from16 v35, v6

    move/from16 v36, v32

    move-object/from16 v37, v24

    move-object/from16 v38, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-wide/from16 v20, v0

    move/from16 v18, v14

    move/from16 v19, v13

    invoke-direct/range {v15 .. v42}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;-><init>(LX/1H38;LX/1H2q;IZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;IILjava/util/List;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    iput v14, v15, LX/1H46;->LLJJL:I

    iput-boolean v13, v15, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v0, v15, LX/1H46;->LLJL:J

    iput-object v12, v15, LX/1H46;->LLJLIL:Ljava/lang/Long;

    iput-object v11, v15, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    iput v10, v15, LX/1H46;->LLJLL:I

    iput-object v9, v15, LX/1H46;->LLJLLIL:Ljava/util/Map;

    iput-object v8, v15, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean v7, v15, LX/1H46;->LLJZ:Z

    move-object/from16 v0, p11

    iput-object v0, v15, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    move/from16 v0, p12

    iput v0, v15, LX/1H46;->LLL:I

    move-object/from16 v0, p13

    iput-object v0, v15, LX/1H46;->LLLF:Ljava/util/List;

    move/from16 v0, p14

    iput v0, v15, LX/1H46;->LLLFF:I

    move-object/from16 v0, p15

    iput-object v0, v15, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-object/from16 v0, p16

    iput-object v0, v15, LX/1H46;->LLLFZ:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v15, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-object/from16 v0, p18

    iput-object v0, v15, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object v6, v15, LX/1H46;->LLLIIII:Ljava/lang/String;

    iput-object v5, v15, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v15, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    iput-object v4, v15, LX/1H46;->LLLIIL:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v15, LX/1H46;->LLLIILIL:LX/1DNZ;

    iput-object v3, v15, LX/1H46;->LLLIL:LX/1GvS;

    iput-object v2, v15, LX/1H46;->LLLILZ:Ljava/lang/String;

    return-void
.end method

.method public static LLILLL(LX/1H46;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;I)LX/1H46;
    .locals 36

    move/from16 v14, p3

    move-object/from16 v18, p2

    move/from16 v28, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_17

    iget v12, v15, LX/1H46;->LLJJL:I

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_16

    iget-boolean v11, v15, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_15

    iget-wide v4, v15, LX/1H46;->LLJL:J

    :goto_2
    and-int/lit8 v1, v14, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v15, LX/1H46;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v21, v1

    :goto_3
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_13

    iget-object v1, v15, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    move-object/from16 v20, v1

    :goto_4
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_12

    iget v10, v15, LX/1H46;->LLJLL:I

    :goto_5
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_11

    iget-object v1, v15, LX/1H46;->LLJLLIL:Ljava/util/Map;

    move-object/from16 v22, v1

    :goto_6
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_10

    iget-object v1, v15, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v23, v1

    :goto_7
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_f

    iget-boolean v9, v15, LX/1H46;->LLJZ:Z

    :goto_8
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    move-object/from16 v25, v1

    :goto_9
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_0

    iget v13, v15, LX/1H46;->LLL:I

    :cond_0
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/1H46;->LLLF:Ljava/util/List;

    move-object/from16 v27, v1

    :goto_a
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_1

    iget v1, v15, LX/1H46;->LLLFF:I

    move/from16 v28, v1

    :cond_1
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-object/from16 v29, v1

    :goto_b
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_b

    iget-object v1, v15, LX/1H46;->LLLFZ:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-object/from16 v18, v1

    :cond_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_a

    iget-object v1, v15, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-object/from16 v17, v1

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v14

    if-eqz v1, :cond_9

    iget-object v8, v15, LX/1H46;->LLLIIII:Ljava/lang/String;

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v14

    if-eqz v1, :cond_8

    iget-object v7, v15, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v14

    if-eqz v1, :cond_7

    iget-object v6, v15, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v14

    if-eqz v1, :cond_6

    iget-object v3, v15, LX/1H46;->LLLIIL:Ljava/lang/String;

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v14

    if-eqz v1, :cond_5

    iget-object v2, v15, LX/1H46;->LLLIILIL:LX/1DNZ;

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v14

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/1H46;->LLLIL:LX/1GvS;

    :goto_13
    const/high16 v16, 0x800000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v0, v15, LX/1H46;->LLLILZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1H46;

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v20

    move/from16 v21, v10

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v9

    move-object/from16 v25, v25

    move/from16 v26, v13

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move v15, v12

    move/from16 v16, v11

    move-wide/from16 v17, v4

    invoke-direct/range {v14 .. v39}, LX/1H46;-><init>(IZJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1DNZ;LX/1GvS;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v1, v0

    goto :goto_13

    :cond_5
    move-object v2, v0

    goto :goto_12

    :cond_6
    move-object v3, v0

    goto :goto_11

    :cond_7
    move-object v6, v0

    goto :goto_10

    :cond_8
    move-object v7, v0

    goto :goto_f

    :cond_9
    move-object v8, v0

    goto :goto_e

    :cond_a
    move-object/from16 v17, v0

    goto :goto_d

    :cond_b
    move-object/from16 v19, v0

    goto/16 :goto_c

    :cond_c
    move-object/from16 v29, v0

    goto/16 :goto_b

    :cond_d
    move-object/from16 v27, v0

    goto/16 :goto_a

    :cond_e
    move-object/from16 v25, v0

    goto/16 :goto_9

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_10
    move-object/from16 v23, v0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v20, v0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v21, v0

    goto/16 :goto_3

    :cond_15
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 3

    const/4 v2, 0x0

    const v1, 0xffffff

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1H46;->LLILLL(LX/1H46;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;I)LX/1H46;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLILZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :cond_1
    const-string v0, "content_type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H46;->LLJL:J

    return-wide v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    iget v0, p0, LX/1H46;->LLL:I

    return v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H46;->LLLF:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H46;->LLJLLIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H46;->LLJZ:Z

    return v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H46;->LLJLL:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLJLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJZZIII()I
    .locals 1

    iget v0, p0, LX/1H46;->LLJJL:I

    return v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H46;->LLLIL:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 2

    instance-of v0, p1, LX/1H46;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    check-cast p1, LX/1H46;

    iget-object v0, p1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJZL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)V
    .locals 0

    iput-object p1, p0, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    return-void
.end method

.method public final LL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    return-void
.end method

.method public final LLFF(I)V
    .locals 0

    iput p1, p0, LX/1H46;->LLL:I

    return-void
.end method

.method public final LLFZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H46;->LLLF:Ljava/util/List;

    return-void
.end method

.method public final LLIIIILZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H46;->LLLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LLIIJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public final LLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H46;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public final LLILLJJLI(I)V
    .locals 0

    iput p1, p0, LX/1H46;->LLJJL:I

    return-void
.end method

.method public final LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;
    .locals 17

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    iget-object v0, v1, LX/1H46;->LLLIILIL:LX/1DNZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    :goto_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v0, v1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v0, v1, LX/1H46;->LLLFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_b

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v6

    if-nez p1, :cond_a

    move-object v2, v4

    :goto_3
    const-string v0, "native_video_upload_binding"

    invoke-virtual {v6, v0, v2}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    move-object/from16 v4, p2

    :cond_2
    const-string v0, "native_video_upload_stage"

    invoke-virtual {v6, v0, v4}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v11, LX/1DNV;

    const/4 v4, -0x2

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->dynamicWidth:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->dynamicHeight:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v2, v0}, LX/1DNV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->dynamicHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    :goto_5
    new-instance v4, LX/1DNZ;

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x7954

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez p1, :cond_7

    iput-object v4, v1, LX/1H46;->LLLIILIL:LX/1DNZ;

    :cond_7
    return-object v4

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_9
    const/4 v0, -0x2

    goto :goto_4

    :cond_a
    move-object/from16 v2, p1

    goto :goto_3

    :cond_b
    move-object v14, v10

    goto/16 :goto_2

    :cond_c
    move-object v0, v10

    goto/16 :goto_1

    :cond_d
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 7

    instance-of v0, p1, LX/1H46;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    check-cast p1, LX/1H46;

    iget-object v0, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v5, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "bulletin_hybrid_item_diff_setting"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1H46;->LLLFF:I

    iget v0, p1, LX/1H46;->LLLFF:I

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H46;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H46;

    iget v1, p0, LX/1H46;->LLJJL:I

    iget v0, p1, LX/1H46;->LLJJL:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1H46;->LLJL:J

    iget-wide v1, p1, LX/1H46;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1H46;->LLJLIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H46;->LLJLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1H46;->LLJLL:I

    iget v0, p1, LX/1H46;->LLJLL:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1H46;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, LX/1H46;->LLJLLIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1H46;->LLJZ:Z

    iget-boolean v0, p1, LX/1H46;->LLJZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p1, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/1H46;->LLL:I

    iget v0, p1, LX/1H46;->LLL:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H46;->LLLF:Ljava/util/List;

    iget-object v0, p1, LX/1H46;->LLLF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1H46;->LLLFF:I

    iget v0, p1, LX/1H46;->LLLFF:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v0, p1, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1H46;->LLLFZ:Ljava/lang/String;

    iget-object v0, p1, LX/1H46;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    iget-object v0, p1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v0, p1, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/1H46;->LLLIIII:Ljava/lang/String;

    iget-object v0, p1, LX/1H46;->LLLIIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    iget-object v0, p1, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/1H46;->LLLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H46;->LLLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    iget-object v0, p1, LX/1H46;->LLLIILIL:LX/1DNZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/1H46;->LLLIL:LX/1GvS;

    iget-object v0, p1, LX/1H46;->LLLIL:LX/1GvS;

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/1H46;->LLLILZ:Ljava/lang/String;

    iget-object v0, p1, LX/1H46;->LLLILZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, LX/1H46;->LLLFF:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1H46;->LLJJL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H46;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H46;->LLJLIL:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H46;->LLJLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H46;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H46;->LLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H46;->LLLFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLFZ:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLIL:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H46;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinHybridMessageCardItem(viewCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1H46;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H46;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1H46;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLJLIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H46;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H46;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emojiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emojiOrderNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H46;->LLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emojiSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H46;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationCardUniqueKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentUIOverView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foldKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedSMMConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLIL:LX/1GvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletinOwnerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H46;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
