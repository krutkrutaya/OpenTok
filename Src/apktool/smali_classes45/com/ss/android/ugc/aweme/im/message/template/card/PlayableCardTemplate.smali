.class public final Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

.field public final auditStatus:I

.field public final authorId:Ljava/lang/String;

.field public final availabilityStatus:I

.field public final baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

.field public final baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

.field public final baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

.field public final baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

.field public final bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

.field public final cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

.field public final creationSource:I

.field public final fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

.field public final fullCapabilityLevel:J

.field public final graphVersion:Ljava/lang/String;

.field public final itemId:Ljava/lang/String;

.field public final mediaId:Ljava/lang/String;

.field public final messageType:I

.field public final minCapabilityLevel:J

.field public final musicId:Ljava/lang/String;

.field public final originAwemeId:Ljava/lang/String;

.field public final postId:Ljava/lang/String;

.field public final previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

.field public final resultCdnUrl:Ljava/lang/String;

.field public final versionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zmf;

    invoke-direct {v0}, LX/1Zmf;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const v17, 0x7fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-wide v12, v10

    move v14, v8

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V
    .locals 30

    move-object/from16 v26, p16

    move/from16 v3, p17

    move-object/from16 v24, p15

    move-wide/from16 v19, p12

    move-wide/from16 v17, p10

    move/from16 v22, p14

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v12, p8

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v5, p1

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, v3, 0x2

    const-string v16, ""

    if-eqz v0, :cond_1

    move-object/from16 v6, v16

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v7, v16

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v8, v16

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v9, v16

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v10, v16

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v11, v16

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    sget-object v0, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    invoke-virtual {v0}, LX/1Zmk;->getValue()I

    move-result v12

    :cond_7
    and-int/lit16 v0, v3, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    move-object/from16 v13, v16

    :goto_0
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_10

    move-object/from16 v14, v16

    :goto_1
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_8

    move-object/from16 v16, p9

    :cond_8
    and-int/lit16 v4, v3, 0x1000

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_9

    const-wide/16 v17, 0x0

    :cond_9
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_a

    const-wide/16 v19, 0x0

    :cond_a
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_f

    sget-object v4, LX/1Zml;->PLAYABLE_AUDIT_STATUS_UNKNOWN:LX/1Zml;

    invoke-virtual {v4}, LX/1Zml;->getValue()I

    move-result v21

    :goto_2
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_b

    sget-object v4, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    invoke-virtual {v4}, LX/1Zmm;->getValue()I

    move-result v22

    :cond_b
    const/4 v15, 0x0

    const/high16 v4, 0x20000

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    sget-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v24

    :cond_c
    const/high16 v4, 0x40000

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->Companion:LX/0I8S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8S;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v26

    :cond_e
    move-object/from16 v4, p0

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-direct/range {v4 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;JJIILcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-void

    :cond_f
    const/16 v21, 0x0

    goto :goto_2

    :cond_10
    move-object v14, v2

    goto :goto_1

    :cond_11
    move-object v13, v2

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;JJIILcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    const/16 v0, 0x723

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->messageType:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;
    .locals 43

    move-object/from16 v24, p4

    move/from16 v0, p5

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-object/from16 v27, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_16

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    move-object/from16 v22, v1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_15

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_14

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_13

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_11

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_10

    iget v14, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_f

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_e

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_d

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_c

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    iget-wide v5, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    iget-wide v3, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    iget v9, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget v8, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-object/from16 v26, v1

    :cond_1
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-object/from16 v25, v1

    :cond_2
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-object/from16 v24, v1

    :cond_3
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    :goto_11
    const/high16 v16, 0x400000

    and-int v0, v0, v16

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    :goto_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    move/from16 v40, v9

    move/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 p0, v26

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-object/from16 v24, v27

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    invoke-direct/range {v23 .. v48}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;JJIILcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v23

    :cond_4
    const/4 v0, 0x0

    goto :goto_12

    :cond_5
    const/4 v1, 0x0

    goto :goto_11

    :cond_6
    const/4 v2, 0x0

    goto :goto_10

    :cond_7
    const/4 v7, 0x0

    goto :goto_f

    :cond_8
    const/4 v8, 0x0

    goto :goto_e

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_c

    :cond_b
    const-wide/16 v5, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    return-object v0
.end method

.method public final Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    return-object v0
.end method

.method public final aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final di(LX/0Eoa;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final encode()Lokio/ByteString;
    .locals 11

    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v3, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v4, LX/0I8Z;

    invoke-direct {v4}, LX/0I8Z;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->LIZ()LX/0JBt;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0I8Z;->LJJIL:LX/0JBt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;->LIZ()LX/0Jkf;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0I8Z;->LJJIZ:LX/0Jkf;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->LIZ()LX/0KCB;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0I8Z;->LJJJ:LX/0KCB;

    new-instance v5, LX/1Zmj;

    invoke-direct {v5}, LX/1Zmj;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZIZ()LX/0I8z;

    move-result-object v0

    iput-object v0, v5, LX/1Zmj;->LIZLLL:LX/0I8z;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v1, v6

    :cond_0
    iput-object v1, v5, LX/1Zmj;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    iput-object v0, v5, LX/1Zmj;->LJFF:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v1, v6

    :cond_1
    iput-object v1, v5, LX/1Zmj;->LJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v1, v6

    :cond_2
    iput-object v1, v5, LX/1Zmj;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v1, v6

    :cond_3
    iput-object v1, v5, LX/1Zmj;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v1, v6

    :cond_4
    iput-object v1, v5, LX/1Zmj;->LJIIJJI:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    invoke-static {v0}, LX/1Zmk;->fromValue(I)LX/1Zmk;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    if-ne v1, v0, :cond_6

    :cond_5
    move-object v1, v6

    :cond_6
    iput-object v1, v5, LX/1Zmj;->LJIIL:LX/1Zmk;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    move-object v1, v6

    :cond_7
    iput-object v1, v5, LX/1Zmj;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v1, v6

    :cond_8
    iput-object v1, v5, LX/1Zmj;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->LIZ()LX/0I8d;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/1Zmj;->LJIILL:LX/0I8d;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v6

    :cond_9
    iput-object v1, v5, LX/1Zmj;->LJIJ:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_a

    move-object v1, v6

    :cond_a
    iput-object v1, v5, LX/1Zmj;->LJIILLIIL:Ljava/lang/Long;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-gtz v0, :cond_b

    move-object v1, v6

    :cond_b
    iput-object v1, v5, LX/1Zmj;->LJIIZILJ:Ljava/lang/Long;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    invoke-static {v0}, LX/1Zml;->fromValue(I)LX/1Zml;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/1Zml;->PLAYABLE_AUDIT_STATUS_UNKNOWN:LX/1Zml;

    if-ne v1, v0, :cond_d

    :cond_c
    move-object v1, v6

    :cond_d
    iput-object v1, v5, LX/1Zmj;->LJII:LX/1Zml;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    invoke-static {v0}, LX/1Zmm;->fromValue(I)LX/1Zmm;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    if-ne v1, v0, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    iput-object v1, v5, LX/1Zmj;->LJIIIIZZ:LX/1Zmm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->LIZ()LX/1Zn6;

    move-result-object v6

    :cond_10
    iput-object v6, v5, LX/1Zmj;->LJIJI:LX/1Zn6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->LIZIZ()LX/0I8W;

    move-result-object v0

    iput-object v0, v5, LX/1Zmj;->LJIJJ:LX/0I8W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->LIZ()LX/0I95;

    move-result-object v0

    iput-object v0, v5, LX/1Zmj;->LJIJJLI:LX/0I95;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->LIZ()LX/0IAa;

    move-result-object v0

    iput-object v0, v5, LX/1Zmj;->LJIL:LX/0IAa;

    invoke-virtual {v5}, LX/1Zmj;->LIZIZ()LX/1Zmh;

    move-result-object v0

    iput-object v0, v4, LX/0I8Z;->LJJIJIIJIL:LX/1Zmh;

    invoke-virtual {v4}, LX/0I8Z;->LIZIZ()LX/0I8F;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v0, v6

    goto/16 :goto_3

    :cond_12
    move-object v0, v6

    goto/16 :goto_2

    :cond_13
    move-object v0, v6

    goto/16 :goto_1

    :cond_14
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final fS()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    return-object v0
.end method

.method public final getMessageType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->messageType:I

    return v0
.end method

.method public final gs(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 6

    const/4 v1, 0x0

    const v5, 0x71ffff

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final ib()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    return-object v0
.end method

.method public final lk(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v10, p0

    if-eqz p1, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IX1;

    iget-object v1, v0, LX/0IX1;->mediaType:LX/0JGZ;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IX1;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IX1;

    iget-object v1, v0, LX/0IX1;->displayType:Ljava/lang/String;

    const-string v0, "full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v4, LX/0IX1;

    if-nez v4, :cond_9

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IX1;

    goto :goto_3

    :cond_7
    move-object v4, v6

    goto :goto_2

    :cond_8
    move-object v4, v6

    :cond_9
    :goto_3
    invoke-static {v10}, LX/1Zmg;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object v7, v2

    :goto_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-nez v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;-><init>(II)V

    if-lez v3, :cond_d

    if-lez v1, :cond_d

    :cond_c
    move-object v6, v0

    :cond_d
    const/4 v5, 0x0

    const/16 v9, 0x27

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v11

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/1Zmg;->LIZ(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v14

    const v15, 0x77fffe

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->decryptKey:Ljava/lang/String;

    goto :goto_6

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0IX1;->getOriginalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_10

    iget-object v0, v4, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0IX1;->getOriginalWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_13

    iget-object v0, v4, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public final sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayableCardTemplate(cover="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCdnUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originAwemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", graphVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minCapabilityLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fullCapabilityLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", auditStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availabilityStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewHintComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResponseComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseRequestComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseHeaderComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseFooterComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->resultCdnUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->musicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->authorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->creationSource:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->originAwemeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->itemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->bottomButton:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fullCapabilityLevel:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->auditStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->baseFooterComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
