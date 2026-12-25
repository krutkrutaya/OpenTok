.class public final Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0ncb;


# instance fields
.field public final avatarCropPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_crop_path"
    .end annotation
.end field

.field public final cameoDeleted:Z
    .annotation runtime LX/03EW;
        value = "cameo_deleted"
    .end annotation
.end field

.field public final cameoFilter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cameo_activate_filter"
    .end annotation
.end field

.field public final cameoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cameo_id"
    .end annotation
.end field

.field public final characterNumber:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "character_number"
    .end annotation
.end field

.field public final characterRole:I
    .annotation runtime LX/03EW;
        value = "character_role"
    .end annotation
.end field

.field public final createdCameo:Z
    .annotation runtime LX/03EW;
        value = "created_cameo"
    .end annotation
.end field

.field public final followers:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "followers"
    .end annotation
.end field

.field public final generatingTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generating_task_Id"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final invited:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "invited"
    .end annotation
.end field

.field public final isPet:Z
    .annotation runtime LX/03EW;
        value = "is_pet"
    .end annotation
.end field

.field public final isVirtual:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_virtual"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final originalPhotoPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_photo_path"
    .end annotation
.end field

.field public final permissionResult:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "permission_result"
    .end annotation
.end field

.field public final progress:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "myself_generating_progress"
    .end annotation
.end field

.field public final relationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relation_type"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final uploadedTosUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uploaded_tos_uri"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncb;

    invoke-direct {v0}, LX/0ncb;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->Companion:LX/0ncb;

    new-instance v0, LX/0eDu;

    invoke-direct {v0}, LX/0eDu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v14, 0x0

    const v23, 0x3fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->followers:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->invited:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->progress:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->generatingTaskId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoFilter:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isPet:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->avatarCropPath:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uploadedTosUri:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterNumber:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->createdCameo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v24, p22

    move/from16 v0, p23

    move/from16 v22, p20

    move-object/from16 v21, p19

    move-object/from16 v20, p18

    move-object/from16 v19, p17

    move-object/from16 v18, p16

    move/from16 v17, p15

    move/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v23, 0x0

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move/from16 v23, p21

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v24, 0x1

    :cond_15
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .locals 25

    move/from16 v1, p12

    move-object/from16 v6, p10

    move/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v5, p11

    move-object/from16 v18, p6

    move-object/from16 v19, p5

    move/from16 v0, p13

    move-object/from16 v20, p4

    move-object/from16 v22, p3

    move-object/from16 v21, p2

    move-object/from16 v17, p7

    move-object/from16 p13, p1

    and-int/lit8 v2, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v2, :cond_0

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->iconUrl:Ljava/lang/String;

    move-object/from16 p13, v2

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_15

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_14

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_13

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_12

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->followers:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    move-object/from16 v21, v2

    :cond_1
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_2

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    move-object/from16 v22, v2

    :cond_2
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    move-object/from16 v20, v2

    :cond_3
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_4

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->invited:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    :cond_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->progress:Ljava/lang/Integer;

    move-object/from16 v18, v2

    :cond_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_11

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->generatingTaskId:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_6

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoFilter:Ljava/lang/Integer;

    move-object/from16 v17, v2

    :cond_6
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_7

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_8

    iget-boolean v8, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isPet:Z

    :cond_8
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_10

    iget v7, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->avatarCropPath:Ljava/lang/String;

    :cond_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    :cond_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uploadedTosUri:Ljava/lang/String;

    :goto_6
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterNumber:Ljava/lang/Integer;

    :goto_7
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    iget v2, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    :goto_8
    const/high16 v16, 0x100000

    and-int v16, v16, v0

    if-eqz v16, :cond_b

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    :cond_b
    const/high16 v16, 0x200000

    and-int v0, v0, v16

    if-eqz v0, :cond_c

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->createdCameo:Z

    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    move/from16 p10, v2

    move/from16 p11, v1

    move/from16 p12, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v7

    move-object/from16 v16, p13

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZ)V

    return-object v15

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v7, 0x0

    goto :goto_5

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJFF()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    if-nez v2, :cond_5

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    const/4 v5, 0x0

    return v5

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v3, v1

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_9
    move-object v2, v3

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    return v5
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/1UUJ;->LIZ:Lkotlin/text/Regex;

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "MySelf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    if-nez v4, :cond_3

    if-nez v3, :cond_3

    return-object v1

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    const/16 v1, 0x7c

    const-string v2, ""

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MentionDataItem(iconUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->followers:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->invited:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->progress:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatingTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->generatingTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoFilter:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVirtual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isPet:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarCropPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->avatarCropPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalPhotoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedTosUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uploadedTosUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", characterNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterNumber:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameoDeleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createdCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->createdCameo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->followers:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->invited:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->progress:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->generatingTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoFilter:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isPet:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->avatarCropPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uploadedTosUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterNumber:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->createdCameo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0
.end method
