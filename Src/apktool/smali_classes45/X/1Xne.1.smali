.class public final LX/1Xne;
.super LX/1Xni;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xni;-><init>()V

    return-void
.end method

.method public static LJII(LX/1Xnb;Ljava/lang/String;IILX/1ZsC;)V
    .locals 4

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    iget-object v0, p0, LX/1Xnb;->LIZ:LX/1Xna;

    iget-object v1, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "compile"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/1Xnb;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/1Xnb;->LIZJ:I

    iput p3, p0, LX/1Xnb;->LIZLLL:I

    iget-object v2, p0, LX/1Xnb;->LJI:LX/038Y;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p4, p0, v3}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "photo metadata fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2716

    invoke-virtual {p4, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;LX/1ZsC;)V
    .locals 7

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1Xnb;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    check-cast v4, LX/1Xnb;

    iget-object v0, v4, LX/1Xnb;->LIZ:LX/1Xna;

    iget-object v1, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    const-string v0, "compile"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Xnb;->LIZ:LX/1Xna;

    iget-object v0, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    new-instance v2, LX/02xh;

    invoke-static {v0}, LX/0cVz;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    const-string v0, "synthesise"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Xnb;->LIZ:LX/1Xna;

    iget-boolean v0, v2, LX/1Xna;->LIZJ:Z

    const/16 v6, 0x2717

    const-string v5, "copy compiled photo fail"

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Xna;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0q3o;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v0}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v3, v1, v0, p2}, LX/1Xne;->LJII(LX/1Xnb;Ljava/lang/String;IILX/1ZsC;)V

    return-void

    :cond_2
    sget-object v1, LX/1ILZ;->LIZ:LX/1ILZ;

    iget-object v0, v2, LX/1Xna;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1ILZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0Nc4;

    move-result-object v2

    instance-of v0, v2, LX/1ILb;

    if-eqz v0, :cond_3

    check-cast v2, LX/1ILb;

    iget v1, v2, LX/1ILb;->LIZ:I

    iget v0, v2, LX/1ILb;->LIZIZ:I

    invoke-static {v4, v3, v1, v0, p2}, LX/1Xne;->LJII(LX/1Xnb;Ljava/lang/String;IILX/1ZsC;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0Nc5;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Xnb;->LIZ:LX/1Xna;

    iget-object v0, v0, LX/1Xna;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0q3o;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v0}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_4
    check-cast v2, LX/0Nc5;

    iget v1, v2, LX/0Nc5;->LIZ:I

    iget v0, v2, LX/0Nc5;->LIZIZ:I

    invoke-static {v4, v3, v1, v0, p2}, LX/1Xne;->LJII(LX/1Xnb;Ljava/lang/String;IILX/1ZsC;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/1ILa;

    if-eqz v0, :cond_6

    check-cast v2, LX/1ILa;

    iget-object v1, v2, LX/1ILa;->LIZ:Ljava/lang/Exception;

    iget v0, v2, LX/1ILa;->LIZIZ:I

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgPhotoPublishContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
