.class public final LX/1FiO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1Xmo;

.field public final synthetic LJFF:LX/1Fi6;

.field public final synthetic LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;Ljava/util/List;Ljava/util/Map;LX/0IUC;LX/1Xmo;LX/1Fi6;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1FiO;->LIZ:LX/03KK;

    iput-object p2, p0, LX/1FiO;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1FiO;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1FiO;->LIZLLL:LX/03z4;

    iput-object p5, p0, LX/1FiO;->LJ:LX/1Xmo;

    iput-object p6, p0, LX/1FiO;->LJFF:LX/1Fi6;

    iput-object p7, p0, LX/1FiO;->LJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 20

    sget-object v7, LX/1Fhh;->LIZIZ:LX/1Fhh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uploader notify: what = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ResourceUploadTask"

    invoke-static {v7, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    const-string v6, ""

    const/4 v1, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p0

    if-ne v2, v0, :cond_3

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mFileIndex:I

    iget-object v0, v3, LX/1FiO;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1FiO;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v3, LX/1FiO;->LIZ:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget-object v0, v3, LX/1FiO;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload image xid list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FiO;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1FiO;->LIZLLL:LX/03z4;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v5, "FINISHED"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, LX/1FiO;->LIZJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_2

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mProgress:J

    long-to-int v5, v0

    :cond_4
    iget-object v2, v3, LX/1FiO;->LJFF:LX/1Fi6;

    const/high16 v1, 0x3f000000    # 0.5f

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x32

    invoke-virtual {v2, v0}, LX/1Fi6;->LJJJJZI(I)V

    iget-object v2, v3, LX/1FiO;->LJFF:LX/1Fi6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload image in progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/1FiO;->LJ:LX/1Xmo;

    invoke-virtual {v0}, LX/1Xmo;->LIZ()V

    iget-object v2, v3, LX/1FiO;->LIZLLL:LX/03z4;

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v10, "FAILED"

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    long-to-int v11, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "upload image fail sdk error:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorMsg:Ljava/lang/String;

    :cond_6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",path="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FiO;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_7

    iget v5, v4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mFileIndex:I

    :cond_7
    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1FYr;->CLIENT_SDK_BDIMAGEX_UPLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x70

    const-wide/16 v16, 0x0

    move-object v15, v14

    move-object/from16 v19, v14

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void

    :cond_9
    move-object v0, v8

    goto :goto_1

    :cond_a
    const/16 v11, 0x1b60

    goto :goto_0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
