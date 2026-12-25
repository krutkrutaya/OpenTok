.class public LY/ACallableS18S0310000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ACallableS18S0310000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS18S0310000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACallableS18S0310000_17_I1;->z3:Z

    iput-object p3, v0, LY/ACallableS18S0310000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACallableS18S0310000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS18S0310000_17_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LightenMediaLoader@f2e1.load$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS18S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0agb;

    iget-object v1, p0, LY/ACallableS18S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v4, p0, LY/ACallableS18S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    iget-boolean v6, p0, LY/ACallableS18S0310000_17_I1;->z3:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_4

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIJ(Ljava/lang/String;)LX/00pG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00pG;->LJIIJJI()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_1

    :cond_2
    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_1
    if-eqz v2, :cond_3

    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_2

    :cond_3
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_2
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v6}, LX/0aj0;->LIZ(IIIIZ)LX/0agc;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    iget v1, v0, LX/0agc;->LIZ:I

    iget v0, v0, LX/0agc;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final call$1(LY/ACallableS18S0310000_17_I1;)Ljava/lang/Object;
    .locals 12

    const-string v4, "CoverExtKt@ad6c.loadCoverImage$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LY/ACallableS18S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v0, p0, LY/ACallableS18S0310000_17_I1;->z3:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    :goto_0
    iget-object v6, p0, LY/ACallableS18S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, p0, LY/ACallableS18S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const/4 p0, 0x4

    invoke-static/range {v5 .. v12}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/ACallableS18S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v2, LX/02xh;

    iget-object v0, p0, LY/ACallableS18S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3c

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v3, v2}, LX/0bRW;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/02xh;)Z

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS18S0310000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS18S0310000_17_I1;->call$0(LY/ACallableS18S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS18S0310000_17_I1;->call$1(LY/ACallableS18S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
