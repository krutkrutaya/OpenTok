.class public final Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final chooseScene:I

.field public final durationError:Ljava/lang/String;

.field public final enableMultiMedia:Z

.field public final formatError:Ljava/lang/String;

.field public final formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideSelectedMediaBar:Z

.field public final hintText:Ljava/lang/String;

.field public final markPreviewReturnOnNext:Z

.field public final maxCountError:Ljava/lang/String;

.field public final maxDurationSec:D

.field public final maxPhotoSelectCount:I

.field public final maxSelectCount:I

.field public final maxSizeBytes:J

.field public final minDurationSec:D

.field public final minSelectCount:I

.field public final preselectedMediaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final previewNextPopsPreview:Z

.field public final selectedMediaHandler:Ljava/lang/String;

.field public final sizeError:Ljava/lang/String;

.field public final supportFlag:I

.field public final sureBtnMinWidthDp:I

.field public final sureBtnText:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRP;

    invoke-direct {v0}, LX/0aRP;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const v19, 0x3fffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-wide v11, v9

    move-object v13, v2

    move-object v14, v2

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILjava/util/List;IZI)V

    return-void
.end method

.method public constructor <init>(IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;JLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILjava/util/List;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILjava/util/List;IZI)V
    .locals 27

    move/from16 v25, p17

    move-object/from16 v24, p16

    move/from16 v0, p19

    move/from16 v23, p15

    move-object/from16 v21, p13

    move-wide/from16 v17, p9

    move-object/from16 v16, p8

    move-wide/from16 v19, p11

    move-object/from16 v8, p2

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    move-object/from16 v9, p3

    move/from16 v26, p18

    move-object/from16 v12, p4

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    const/16 v3, 0x40

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_13

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_12

    const/4 v5, 0x1

    :goto_2
    const/4 v6, 0x0

    and-int/lit8 v1, v0, 0x20

    const/16 v22, 0x0

    if-eqz v1, :cond_11

    const-string v7, "IMPORT_THEN_BACK"

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object/from16 v8, v22

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object/from16 v9, v22

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_10

    const/4 v10, 0x1

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_f

    const/4 v11, 0x1

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object/from16 v13, v22

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const-wide/16 v14, -0x1

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v16, v22

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v21, v22

    :cond_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_a

    move-object/from16 v22, p14

    :cond_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v23, 0x0

    :cond_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v25, 0x0

    :cond_d
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v26, 0x0

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;-><init>(IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;JLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILjava/util/List;IZ)V

    return-void

    :cond_f
    const/4 v11, 0x0

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto :goto_4

    :cond_11
    move-object/from16 v7, v22

    goto :goto_3

    :cond_12
    const/4 v5, 0x0

    goto :goto_2

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_support_flag"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_scene"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_video_select_max_count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_video_select_min_count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "Key_enable_multi_video"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_selected_medias_handler"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    if-lez v0, :cond_0

    const-string v1, "key_photo_select_min_count"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_photo_select_max_count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "key_mv_hint_text"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "key_set_column_count"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_ame_media_picker_config"

    invoke-static {v2, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPickerConfig(supportFlag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chooseScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSelectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableMultiMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hintText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sureBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewNextPopsPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideSelectedMediaBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", formats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSizeBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sizeError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minDurationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", durationError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCountError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPhotoSelectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preselectedMediaIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sureBtnMinWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", markPreviewReturnOnNext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->supportFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->chooseScene:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSelectCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minSelectCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->enableMultiMedia:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->selectedMediaHandler:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hintText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->previewNextPopsPreview:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->hideSelectedMediaBar:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formats:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->formatError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxSizeBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sizeError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->minDurationSec:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxDurationSec:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->durationError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxPhotoSelectCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->preselectedMediaIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->sureBtnMinWidthDp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->markPreviewReturnOnNext:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
