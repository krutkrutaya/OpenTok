.class public final LX/0yZh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LIZLLL:LX/0yZn;

.field public final LJ:Z

.field public final LJFF:LX/0yZt;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/lang/String;LX/0ybS;LX/0yZg;ZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZh;->LIZ:Landroid/widget/ImageView;

    move-object v2, p2

    iput-object v2, p0, LX/0yZh;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0yZh;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p6, p0, LX/0yZh;->LIZLLL:LX/0yZn;

    iput-boolean p8, p0, LX/0yZh;->LJ:Z

    new-instance v1, LX/0yZt;

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xae

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yZh;I)V

    move-object v5, p5

    move-object v4, p4

    move v6, p7

    invoke-direct/range {v1 .. v6}, LX/0yZt;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/lang/String;LX/0ybS;Z)V

    iput-object v1, p0, LX/0yZh;->LJFF:LX/0yZt;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0yZh;->LJFF:LX/0yZt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yZt;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0yZt;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(JJLkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0yZh;->LJFF:LX/0yZt;

    invoke-virtual {v4}, LX/0yZh;->LJFF()I

    move-result v2

    invoke-virtual {v4}, LX/0yZh;->LJ()I

    move-result v1

    new-instance v3, LX/0yZo;

    move-wide v8, p3

    move-wide v6, p1

    move-object v5, p5

    invoke-direct/range {v3 .. v9}, LX/0yZo;-><init>(LX/0yZh;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v3, v0, LX/0yZt;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0yZt;->LJIIIIZZ:LX/0ya8;

    invoke-interface {v0, v2, v1}, LX/0ya8;->LIZIZ(II)V

    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0yZh;->LJFF:LX/0yZt;

    invoke-virtual {v4}, LX/0yZh;->LJFF()I

    move-result v2

    invoke-virtual {v4}, LX/0yZh;->LJ()I

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS9S0201100_27_I1;

    const/4 v8, 0x0

    move-wide v6, p2

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS9S0201100_27_I1;-><init>(LX/0yZh;IJI)V

    iput-object v3, v0, LX/0yZt;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0yZt;->LJIIIIZZ:LX/0ya8;

    invoke-interface {v0, v2, v1}, LX/0ya8;->LIZIZ(II)V

    return-void
.end method

.method public final LIZLLL(LX/0yZs;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yZh;->LIZLLL:LX/0yZn;

    invoke-interface {v0}, LX/0yZn;->LIZ()Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yZh;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZh;->LIZLLL:LX/0yZn;

    invoke-interface {v0}, LX/0yZn;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0yZh;->LIZLLL:LX/0yZn;

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0yZn;->LIZJ(LX/0yZs;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0yZs;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, p0, LX/0yZh;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LJIJI(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0yZh;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0yZh;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0yZh;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0yZh;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0yZh;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0yZh;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0yZh;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0yZh;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    return v0
.end method
