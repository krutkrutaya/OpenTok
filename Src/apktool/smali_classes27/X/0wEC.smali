.class public final LX/0wEC;
.super LX/0LPA;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:Z

.field public final LJIJJLI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIZZ)V
    .locals 24

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v21

    new-instance v15, LX/0LyJ;

    move/from16 v2, p5

    if-eqz v2, :cond_3

    const v1, 0x7f1133c0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/0LyJ;-><init>(ILjava/util/List;)V

    move/from16 v3, p4

    if-eqz v3, :cond_2

    sget-object v16, LX/0LTW;->EYE_SLASH:LX/0LTW;

    :goto_1
    if-eqz v3, :cond_1

    invoke-static {}, LX/0wEF;->LIZ()LX/0LyG;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_0

    const v0, 0x7f040dc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    sget-object v11, LX/05xM;->LJI:LX/05z5;

    const-string v7, "QuotedVideo"

    const v4, 0x7f040dc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    const/16 v4, 0xf

    invoke-direct {v12, v3, v4}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    const/4 v13, 0x0

    const v23, 0x84c8

    move/from16 v4, p3

    move/from16 v5, p2

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v6 .. v23}, LX/0LPA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V

    iput-object v8, v6, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v5, v6, LX/0wEC;->LJIJ:I

    iput v4, v6, LX/0wEC;->LJIJI:I

    iput-boolean v3, v6, LX/0wEC;->LJIJJ:Z

    iput-boolean v2, v6, LX/0wEC;->LJIJJLI:Z

    return-void

    :cond_1
    new-instance v1, LX/0LyG;

    const v4, 0x7f060086

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f010abc

    invoke-direct {v1, v4, v5}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    goto :goto_2

    :cond_2
    sget-object v16, LX/0LTW;->PLAY:LX/0LTW;

    goto :goto_1

    :cond_3
    const v1, 0x7f1131c0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0wEC;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    check-cast p1, LX/0wEC;

    iget-object v0, p1, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0wEC;->LJIJJ:Z

    iget-boolean v0, p1, LX/0wEC;->LJIJJ:Z

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0wEC;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v1

    iget-object v0, p0, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuotedVideo(videoUrlModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEC;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEC;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEC;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMasked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wEC;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamicCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wEC;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
