.class public final LX/0dBG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBK;


# instance fields
.field public final synthetic LIZ:LX/0dBF;

.field public final synthetic LIZIZ:LX/0Hro;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dBJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/0dBN;


# direct methods
.method public constructor <init>(LX/0dBF;LX/0Hro;Ljava/util/List;ILX/0dBN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dBF;",
            "LX/0Hro;",
            "Ljava/util/List<",
            "LX/0dBJ;",
            ">;I",
            "LX/0dBN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dBG;->LIZ:LX/0dBF;

    iput-object p2, p0, LX/0dBG;->LIZIZ:LX/0Hro;

    iput-object p3, p0, LX/0dBG;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/0dBG;->LIZLLL:I

    iput-object p5, p0, LX/0dBG;->LJ:LX/0dBN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0d9w;Z)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateComp downloadTemplate success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v3, p0, LX/0dBG;->LIZIZ:LX/0Hro;

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/0d9w;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v10, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v10, LX/0d9w;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v10, :cond_2

    iget-object v9, p0, LX/0dBG;->LIZ:LX/0dBF;

    iget-object v11, p0, LX/0dBG;->LIZJ:Ljava/util/List;

    iget-object v13, p0, LX/0dBG;->LIZIZ:LX/0Hro;

    iget-object v0, v10, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual/range {v9 .. v14}, LX/0dBF;->s3(LX/0d9w;Ljava/util/List;ZLX/0Hro;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v10, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateComp buildNLEModel: clipNum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0dBG;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compressedMediaList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0dBG;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v8

    const/16 v9, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    move-object v1, v3

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0dBF;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V

    iget-object v0, p0, LX/0dBG;->LJ:LX/0dBN;

    if-eqz v0, :cond_3

    move/from16 v1, p2

    invoke-interface {v0, v10, v1}, LX/0dBK;->LIZIZ(LX/0d9w;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v14

    :cond_5
    move-object v1, v14

    if-nez v10, :cond_0

    move-object v0, v14

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateComp downloadTemplate failure: errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reCallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0dBF;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V

    iget-object v0, p0, LX/0dBG;->LJ:LX/0dBN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0dBK;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    invoke-virtual {v0}, LX/0dBF;->d4()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0dBP;->LIZ:Ljava/lang/String;

    const-string v0, "stage_download_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    iget-object v1, v0, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    iget v0, p1, LX/0dBP;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZ:F

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    invoke-virtual {v0}, LX/0dBF;->v3()V

    return-void

    :cond_2
    const-string v0, "stage_download_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dBG;->LIZ:LX/0dBF;

    iget-object v1, v0, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    iget v0, p1, LX/0dBP;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZJ:F

    goto :goto_0
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method
