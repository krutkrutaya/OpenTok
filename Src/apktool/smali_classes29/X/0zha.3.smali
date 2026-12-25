.class public final LX/0zha;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResource$1$1$1"
    f = "DownloadEditPostPhotoManager.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0zhZ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:LX/0zhZ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0zhd;

.field public final synthetic LLJLIL:LX/03KK;

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03KK;LX/03KK;LX/0zhZ;Ljava/util/List;LX/0zhd;LX/03KK;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/0zhZ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;",
            "LX/0zhd;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zha;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p2, p0, LX/0zha;->LLJJJJJIL:LX/03KK;

    iput-object p3, p0, LX/0zha;->LLJJJJLIIL:LX/03KK;

    iput-object p4, p0, LX/0zha;->LLJJL:LX/0zhZ;

    iput-object p5, p0, LX/0zha;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p6, p0, LX/0zha;->LLJL:LX/0zhd;

    iput-object p7, p0, LX/0zha;->LLJLIL:LX/03KK;

    iput-object p8, p0, LX/0zha;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zha;

    iget-object v1, p0, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v2, p0, LX/0zha;->LLJJJJJIL:LX/03KK;

    iget-object v3, p0, LX/0zha;->LLJJJJLIIL:LX/03KK;

    iget-object v4, p0, LX/0zha;->LLJJL:LX/0zhZ;

    iget-object v5, p0, LX/0zha;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v6, p0, LX/0zha;->LLJL:LX/0zhd;

    iget-object v7, p0, LX/0zha;->LLJLIL:LX/03KK;

    iget-object v8, p0, LX/0zha;->LLJLILLLLZIIL:LX/03KJ;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0zha;-><init>(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03KK;LX/03KK;LX/0zhZ;Ljava/util/List;LX/0zhd;LX/03KK;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    const-string v16, "DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResource$1$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v11, p0

    iget v0, v11, LX/0zha;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_c

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    const-string v0, "file://"

    invoke-static {v6, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v11, LX/0zha;->LLJJJJJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, v11, LX/0zha;->LLJJJJLIIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v2, v11, LX/0zha;->LLJJL:LX/0zhZ;

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget-object v0, v11, LX/0zha;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0zhZ;->onProgress(F)V

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    iget-object v0, v11, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    :goto_0
    iget-object v0, v11, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    :cond_4
    iget-object v0, v11, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v9, v7

    move-object v6, v0

    move v5, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ftJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    const/16 v0, 0x3f

    invoke-static {v0, v6, v6}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, ""

    :cond_8
    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "(?i)\\.(webp|png|jpe?g|gif|bmp|svg|heic|heif)$"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v2, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "png"

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v11, LX/0zha;->LLJL:LX/0zhd;

    iget-object v9, v11, LX/0zha;->LLJJJJJIL:LX/03KK;

    iget-object v8, v11, LX/0zha;->LLJLIL:LX/03KK;

    iget-object v7, v11, LX/0zha;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v6, v11, LX/0zha;->LLJJJJLIIL:LX/03KK;

    iget-object v5, v11, LX/0zha;->LLJJL:LX/0zhZ;

    iget-object v4, v11, LX/0zha;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v3, v11, LX/0zha;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object v14, v11, LX/0zha;->LL:Ljava/lang/Object;

    iput-object v15, v11, LX/0zha;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v11, LX/0zha;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0zha;->LLJJIJIL:LX/0zhZ;

    iput-object v4, v11, LX/0zha;->LLJJJ:Ljava/lang/Object;

    iput v1, v11, LX/0zha;->LLJJJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {v10}, LX/0zhd;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zhc;

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0zhc;-><init>(LX/03KK;LX/03KK;LX/03KJ;LX/03KK;LX/0zhZ;Ljava/util/List;LX/0zhd;Ljava/lang/String;Ljava/lang/String;LX/0IUC;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)V

    invoke-static {v14, v1, v12, v0}, LX/0zhd;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0zhg;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v2, v13, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
