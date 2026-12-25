.class public final LX/0e4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0e4y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput-object p2, p0, LX/0e4y;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 14

    const-string v5, "ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LX/0e4y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget-object v11, p0, LX/0e4y;->LIZIZ:Ljava/lang/String;

    const/16 v13, 0x24

    move v12, v9

    invoke-static/range {v6 .. v13}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    :goto_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0e4y;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    goto :goto_0
.end method
