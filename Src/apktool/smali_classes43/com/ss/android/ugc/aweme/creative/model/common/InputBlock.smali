.class public final Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UUD;


# instance fields
.field public final bindingLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "binding_label"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;
    .annotation runtime LX/03EW;
        value = "input_image"
    .end annotation
.end field

.field public final inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;
    .annotation runtime LX/03EW;
        value = "input_image_ref"
    .end annotation
.end field

.field public final inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;
    .annotation runtime LX/03EW;
        value = "input_video"
    .end annotation
.end field

.field public final inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;
    .annotation runtime LX/03EW;
        value = "input_video_ref"
    .end annotation
.end field

.field public final isAutoFillPrompt:Z
    .annotation runtime LX/03EW;
        value = "is_auto_fill_prompt"
    .end annotation
.end field

.field public final mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;
    .annotation runtime LX/03EW;
        value = "mention_video"
    .end annotation
.end field

.field public final referenceFillsSlots:Z
    .annotation runtime LX/03EW;
        value = "reference_fills_slots"
    .end annotation
.end field

.field public final referenceSlotGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reference_slot_group_id"
    .end annotation
.end field

.field public final referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .annotation runtime LX/03EW;
        value = "reference_slot_origin"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .annotation runtime LX/03EW;
        value = "user_item"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUD;

    invoke-direct {v0}, LX/1UUD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    new-instance v0, LX/1UUC;

    invoke-direct {v0}, LX/1UUC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;ZZLjava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
    .locals 15

    move/from16 v1, p9

    move/from16 v13, p7

    move/from16 v11, p6

    move-object/from16 v7, p4

    move-object/from16 v14, p8

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v8, p5

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    :goto_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    :goto_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    iget-boolean v13, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    return-object v1

    :cond_9
    move-object v10, v12

    goto :goto_3

    :cond_a
    move-object v9, v12

    goto :goto_2

    :cond_b
    move-object v5, v12

    goto :goto_1

    :cond_c
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InputBlock(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mentionVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindingLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputImageRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputVideoRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoFillPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", referenceSlotOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceFillsSlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", referenceSlotGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->bindingLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImage:Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputImageRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideo:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->inputVideoRef:Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->isAutoFillPrompt:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotOrigin:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceFillsSlots:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
