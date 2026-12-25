.class public final LX/0ygz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OuV;


# instance fields
.field public final synthetic LIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0zKb;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp7/o;LX/0zKb;LX/03KJ;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zKb;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ygz;->LIZ:Lp7/o;

    iput-object p2, p0, LX/0ygz;->LIZIZ:LX/0zKb;

    iput-object p3, p0, LX/0ygz;->LIZJ:LX/03KJ;

    iput p4, p0, LX/0ygz;->LIZLLL:I

    iput p5, p0, LX/0ygz;->LJ:I

    iput-object p6, p0, LX/0ygz;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIF)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "PUBLISH"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNLEBitmap onCompileError error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ygz;->LIZ:Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ygz;->LIZIZ:LX/0zKb;

    iput-object v2, v0, LX/0zKb;->LLJLIL:LX/18LP;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V
    .locals 8

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0ygz;->LJFF:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNLEBitmap onCompileDone path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0ygz;->LIZJ:LX/03KJ;

    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0ygz;->LIZLLL:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0ygz;->LJ:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v4

    iget v3, p0, LX/0ygz;->LIZLLL:I

    iget v2, p0, LX/0ygz;->LJ:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const-string v0, ".raw"

    invoke-static {v4, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0oaO;->LIZIZ(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0ygz;->LIZ:Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ygz;->LIZIZ:LX/0zKb;

    iput-object v5, v0, LX/0zKb;->LLJLIL:LX/18LP;

    return-void

    :cond_1
    invoke-static {v4, v3, v2, v1}, LX/0brk;->LIZLLL(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method
