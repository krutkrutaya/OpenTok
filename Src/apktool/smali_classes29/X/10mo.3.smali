.class public final LX/10mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10rU;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:F

.field public final LLJJJIL:I

.field public final LLJJJJ:J

.field public final LLJJJJJIL:LX/03FD;

.field public final LLJJJJLIIL:LX/03FD;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ")V"
        }
    .end annotation

    iput-object p7, p0, LX/10mo;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/10mo;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10mo;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/10mo;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/10mo;->LLJJIJIL:Z

    invoke-static {p5, p2}, LX/10mm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Ljava/util/List;)F

    move-result v0

    iput v0, p0, LX/10mo;->LLJJJ:F

    if-eqz p6, :cond_5

    iget v0, p6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageNum:I

    :goto_0
    const/4 v5, 0x1

    if-ge v0, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, p0, LX/10mo;->LLJJJIL:I

    const-wide/16 v3, 0x0

    if-eqz p6, :cond_3

    iget-wide v1, p6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageDuration:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    move-wide v3, v1

    :cond_3
    iput-wide v3, p0, LX/10mo;->LLJJJJ:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10mo;->LLJJJJJIL:LX/03FD;

    iput-object v0, p0, LX/10mo;->LLJJJJLIIL:LX/03FD;

    const-string v0, "create_image"

    iput-object v0, p0, LX/10mo;->LLJJL:Ljava/lang/String;

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    :goto_1
    iput-boolean v5, p0, LX/10mo;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LJJJIL()F
    .locals 1

    iget v0, p0, LX/10mo;->LLJJJ:F

    return v0
.end method

.method public final LJL()Z
    .locals 1

    iget-boolean v0, p0, LX/10mo;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10mo;->LLJJL:Ljava/lang/String;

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

    iget-object v0, p0, LX/10mo;->LLJJJJLIIL:LX/03FD;

    return-object v0
.end method

.method public final LLJILLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10mo;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJL()I
    .locals 1

    iget v0, p0, LX/10mo;->LLJJJIL:I

    return v0
.end method

.method public final LLLLIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/10mo;->LLJJIJIL:Z

    return v0
.end method

.method public final LLLLLLLLL()J
    .locals 2

    iget-wide v0, p0, LX/10mo;->LLJJJJ:J

    return-wide v0
.end method

.method public final LLLLZLL()Z
    .locals 1

    iget-boolean v0, p0, LX/10mo;->LLJJLIIIJLLLLLLLZ:Z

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

    iget-object v0, p0, LX/10mo;->LLJJJJJIL:LX/03FD;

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

    iget-object v0, p0, LX/10mo;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10mo;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0
.end method
