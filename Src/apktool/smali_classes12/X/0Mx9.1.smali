.class public final LX/0Mx9;
.super LX/07Nr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Nr<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJJ:LX/0AyI;


# direct methods
.method public constructor <init>(LX/0AyI;LX/07OR;LX/05vh;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, LX/0Mx9;->LLJJJJ:LX/0AyI;

    iput-object p5, p0, LX/0Mx9;->LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "LocalExifThumbnailProducer"

    invoke-direct {p0, p2, p3, v0, p4}, LX/07Nr;-><init>(LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07Si;

    invoke-static {p1}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Mx9;->LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v11, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    iget-object v0, v2, LX/0Mx9;->LLJJJJ:LX/0AyI;

    iget-object v10, v0, LX/0AyI;->LIZJ:Landroid/content/ContentResolver;

    invoke-static {v11}, LX/06ZO;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, -0x1

    const-string v9, "019e5"

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgQ7XM/eWlgqCxGLa0QAI6qZ71E8fhJ3CmlQazRHtxZ7crCncQfmzDIZWvqSdW3pq9EKvRSqZ7cX91ZudiRlPbNufwGKnzFwM6Mc46FgewZjKvJREvCrG94A08NEzvWn2xY4XNyzviZEiXFl3G/RVvnsaqpGuYk="

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_data"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v12

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :cond_1
    invoke-static {v11}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    :try_start_2
    new-instance v1, LX/02xh;

    invoke-direct {v1, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v3}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v1

    iget-object v0, v2, LX/0Mx9;->LLJJJJ:LX/0AyI;

    iget-object v0, v0, LX/0AyI;->LIZIZ:LX/05kw;

    invoke-interface {v0, v1}, LX/05kw;->LIZJ([B)LX/08pb;

    move-result-object v5

    iget-object v0, v2, LX/0Mx9;->LLJJJJ:LX/0AyI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/08pv;

    invoke-direct {v1, v5}, LX/08pv;-><init>(LX/08o7;)V

    sget-object v7, LX/08tI;->LIZ:LX/02CR;

    invoke-virtual {v7}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_3

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    invoke-static {v1, v12, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eq v0, v4, :cond_4

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v4, :cond_4

    new-instance v12, Landroid/util/Pair;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    invoke-virtual {v7, v6}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    new-instance v2, LX/03Iq;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETQoqDB8KJsqSpARf+11FxDYnUW2nCN9JpCQLcGl6rGQKjcfq+45NYCLklogKX/Dp/DucyIg0YURclp2d2vhoD8INYrOmT9h9iiWRAk="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-static {v3, v0, v2}, LX/03Ir;->LJJLJLI(Landroid/media/ExifInterface;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0CqS;->LIZ(I)I

    move-result v3

    if-eqz v12, :cond_5

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    :try_start_4
    new-instance v12, LX/07Si;

    invoke-direct {v12, v1}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    iput-object v0, v12, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iput v3, v12, LX/07Si;->LLJJIJIL:I

    iput v2, v12, LX/07Si;->LLJJJIL:I

    iput v4, v12, LX/07Si;->LLJJJJ:I

    return-object v12

    :catchall_2
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catchall_3
    move-exception v1

    sget-object v0, LX/08tI;->LIZ:LX/02CR;

    invoke-virtual {v0, v6}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    throw v1

    :catch_0
    const-class v1, LX/0AyI;

    const-string v0, "StackOverflowError in ExifInterface constructor"

    invoke-static {v1, v0}, LX/05Xz;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    :catch_1
    :cond_6
    return-object v12
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
