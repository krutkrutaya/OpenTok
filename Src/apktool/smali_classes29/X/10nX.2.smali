.class public final LX/10nX;
.super LX/10vl;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/10rU;
.implements LX/10o8;


# instance fields
.field public final LLJZ:LX/10tJ;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Ljava/lang/String;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Z

.field public final LLLI:Z

.field public final LLLII:F

.field public final LLLIIII:I

.field public final LLLIIIIL:J

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 7

    invoke-direct {p0, p1}, LX/10vl;-><init>(LX/10tJ;)V

    iput-object p1, p0, LX/10nX;->LLJZ:LX/10tJ;

    iget-object v3, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/10nX;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/10nX;->LLL:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/10nX;->LLLF:Ljava/lang/String;

    iget-object v1, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/10nX;->LLLFF:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    :cond_0
    iput-object v2, p0, LX/10nX;->LLLFFI:Ljava/util/List;

    invoke-static {v1}, LX/19ta;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    iput-boolean v0, p0, LX/10nX;->LLLFZ:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/10nX;->LLLI:Z

    iget-object v4, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/high16 v6, 0x41100000    # 9.0f

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->width:I

    int-to-float v1, v0

    :goto_4
    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_1

    move v6, v1

    :cond_1
    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->height:I

    int-to-float v1, v0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_5

    :goto_5
    div-float/2addr v6, v2

    iput v6, p0, LX/10nX;->LLLII:F

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageNum:I

    :cond_2
    iput v5, p0, LX/10nX;->LLLIIII:I

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageDuration:J

    :goto_6
    iput-wide v0, p0, LX/10nX;->LLLIIIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10nX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10nX;->LLLIIIL:LX/02zH;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_4
    const/high16 v1, 0x41800000    # 16.0f

    :cond_5
    move v2, v1

    goto :goto_5

    :cond_6
    const/high16 v1, 0x41100000    # 9.0f

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nX;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nX;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-boolean v0, p0, LX/10vl;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10nX;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL()F
    .locals 1

    iget v0, p0, LX/10nX;->LLLII:F

    return v0
.end method

.method public final LJL()Z
    .locals 1

    iget-boolean v0, p0, LX/10nX;->LLLFZ:Z

    return v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "pic"

    return-object v0
.end method

.method public final LJLJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nX;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJL()I
    .locals 1

    iget v0, p0, LX/10nX;->LLLIIII:I

    return v0
.end method

.method public final LLLLIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/10nX;->LLLI:Z

    return v0
.end method

.method public final LLLLLLLLL()J
    .locals 2

    iget-wide v0, p0, LX/10nX;->LLLIIIIL:J

    return-wide v0
.end method

.method public final LLLLZLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nX;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10nX;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/10nX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10nX;->LLLFFI:Ljava/util/List;

    check-cast p1, LX/10nX;

    iget-object v0, p1, LX/10nX;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10vl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/10vl;

    iget-object v0, p1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10nX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10nX;

    iget-object v1, p0, LX/10nX;->LLJZ:LX/10tJ;

    iget-object v0, p1, LX/10nX;->LLJZ:LX/10tJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nX;->LLLFFI:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nX;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10nX;->LLJZ:LX/10tJ;

    invoke-virtual {v0}, LX/10tJ;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoAnswerImageItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10nX;->LLJZ:LX/10tJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
