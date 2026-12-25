.class public final LX/1HSw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/Boolean;

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v2

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/1HSw;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;I)V
    .locals 19

    move-object/from16 v18, p16

    move/from16 v1, p17

    move/from16 v17, p15

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-wide/from16 v6, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v14, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v8, v5

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v9, v5

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v5

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v5

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v12, v5

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v13, -0x1

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v14, v5

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object v15, v5

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v16, v5

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 v17, -0x1

    :cond_d
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v18, v5

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, LX/1HSw;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HSw;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1HSw;->LIZIZ:I

    iput-object p3, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object p4, p0, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide p5, p0, LX/1HSw;->LJ:J

    iput-object p7, p0, LX/1HSw;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1HSw;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1HSw;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1HSw;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1HSw;->LJIIIZ:Ljava/lang/String;

    iput p12, p0, LX/1HSw;->LJIIJ:I

    iput-object p13, p0, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p14, p0, LX/1HSw;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HSw;->LJIILIIL:Ljava/lang/Boolean;

    move/from16 v0, p16

    iput v0, p0, LX/1HSw;->LJIILJJIL:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1HSw;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget-object v0, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v5

    :cond_0
    iget v3, p0, LX/1HSw;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    iget v2, p0, LX/1HSw;->LJIIJ:I

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1

    iget-object v0, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_1

    return v4

    :cond_1
    if-ne v2, v1, :cond_3

    iget-object v0, p0, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HSw;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v5

    :cond_4
    return v4
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1HSw;->LJIIIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget v0, p0, LX/1HSw;->LIZIZ:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/1HSw;->LIZIZ:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, LX/1HSw;->LJIIJ:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1HSw;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TemplateDownloadResult(templateId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateStatus = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HSw;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nleTemplateModel = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const-string v2, "Non-null"

    const-string v1, "null"

    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",nleModel = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicStatus = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HSw;->LJIIJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicPath = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avMusic = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
