.class public final Lcom/ss/android/ugc/aweme/resource/TemplateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/resource/TemplateCover;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final mediaId:J
    .annotation runtime LX/03EW;
        value = "media_id"
    .end annotation
.end field

.field public final provider:J
    .annotation runtime LX/03EW;
        value = "provider"
    .end annotation
.end field

.field public final regionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_key"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final templateUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "TemplateUri"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final videoTemplateExt:Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;
    .annotation runtime LX/03EW;
        value = "video_template_ext"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v14, 0x0

    const-string v4, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v5, v3

    move-wide v6, v1

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move v11, v3

    move-object v12, v4

    move-object v13, v4

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-wide/from16 v18, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/TemplateCover;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;J)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/TemplateCover;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/resource/TemplateCover;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->templateId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->appId:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->regionKey:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->type:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->mediaId:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->title:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->desc:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->width:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->height:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->md5:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->templateUri:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->cover:Lcom/ss/android/ugc/aweme/resource/TemplateCover;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->tags:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->extra:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->videoTemplateExt:Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->provider:J

    return-void
.end method
