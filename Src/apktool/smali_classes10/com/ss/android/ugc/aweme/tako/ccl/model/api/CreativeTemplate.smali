.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentMode:I
    .annotation runtime LX/03EW;
        value = "agent_mode"
    .end annotation
.end field

.field public final assets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final defaultStdSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "default_std_size"
    .end annotation
.end field

.field public final nameText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_text"
    .end annotation
.end field

.field public final pictureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "picture_url"
    .end annotation
.end field

.field public final processType:I
    .annotation runtime LX/03EW;
        value = "process_type"
    .end annotation
.end field

.field public final skillInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skill_info"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateTag;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final templatePrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_prompt"
    .end annotation
.end field

.field public final templateType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_type"
    .end annotation
.end field

.field public final tip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tip"
    .end annotation
.end field

.field public videos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x7fff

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

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move v15, v11

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateTag;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->subTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->tags:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->defaultStdSize:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->videos:Ljava/util/List;

    iput p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->tip:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->buttonText:Ljava/lang/String;

    iput p15, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move/from16 v16, p15

    move-object/from16 v14, p13

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-object/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v14, v15

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move-object/from16 v15, p14

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
