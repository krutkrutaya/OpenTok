.class public final LX/04Nd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/04Nd;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v3}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v2, Landroid/util/Pair;

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZII",
            "LX/0Mox;",
            "ZZZI)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    move/from16 v10, p8

    move/from16 v2, p3

    move-object/from16 v3, p4

    move v9, p2

    invoke-static {v2, v9, v10, v3}, LX/04Nd;->LJI(IIILX/0Mox;)LX/0Moy;

    move-result-object v1

    sput-boolean p7, LX/04Nd;->LIZJ:Z

    const-string v4, "mime_type not like ?"

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_0

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    const-string v0, "%gif%"

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p5, :cond_1

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    const-string v0, "%avif%"

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p6, :cond_3

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_2
    iput-object v4, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    const-string v0, "%hei%"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_a

    iget-boolean v0, v3, LX/0Mox;->LJIIIIZZ:Z

    if-ne v0, v12, :cond_a

    const/4 v11, 0x1

    :goto_3
    iget-boolean v0, v3, LX/0Mox;->LJIIIZ:Z

    if-ne v0, v12, :cond_b

    :goto_4
    if-gez v10, :cond_5

    mul-int/2addr v2, v9

    move v10, v2

    :cond_5
    move-object v5, p0

    if-gtz v9, :cond_8

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0Moy;->LIZ:Ljava/lang/String;

    const/4 v9, -0x1

    move v10, v9

    invoke-static/range {v5 .. v12}, LX/04Nd;->LJ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v3

    :goto_5
    sget-boolean v0, LX/04Nd;->LIZIZ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FileAdapterAndroidR image media list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Nt;->LIZLLL:LX/04OK;

    if-eqz v1, :cond_6

    const/4 v0, -0x2

    invoke-interface {v1, v0, v2}, LX/04OK;->LIZ(ILjava/lang/String;)V

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-static {v5, v2, v0, v7}, LX/04Nd;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_8
    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/04Nd;->LJ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_9
    iget-object v3, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Moy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v7}, LX/04Nd;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    if-eqz v3, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v4, v7

    goto/16 :goto_2

    :cond_d
    move-object v0, v7

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0

    :cond_10
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "date_modified"

    const-string v5, "mime_type"

    const-string v6, "_size"

    const-string v7, "_data"

    const-string v8, "date_modified"

    const-string/jumbo v9, "width"

    const-string v10, "height"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v9

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    new-instance v13, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wgwn1yzmHvnXEeqQu6oy7XCSpE+LZlwywG8GDfUrlvw2+WOH58M0rhAi/9h82IzZMreXu5K83WPZvA2Wj+kBHR0WGIxJc3eH/jOplw3Nn/HfdvsNt9ik4sUOkHDX+tvryuAfkCTcKDymyGFr784/nxOCv3vkWWAx0q42ItVQB5WJLramQ="

    invoke-direct {v13, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v10, p1

    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x4

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v0, 0x5

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v11, 0x7

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/16 v11, 0x8

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const-wide/16 p2, 0x0

    cmp-long v11, v4, p2

    if-lez v11, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v11, v7, v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    iput-wide v9, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iput-wide v4, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnail:Ljava/lang/String;

    iput-wide v2, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    sget-boolean v0, LX/04Nd;->LIZ:Z

    if-eqz v0, :cond_1

    iput p1, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iput p0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_1
    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iput-object v3, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    if-eqz v13, :cond_6

    const-string v2, "gif"

    const/4 v0, 0x0

    invoke-static {v13, v2, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    iput v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    iput v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    sget-boolean v0, LX/04Nd;->LIZ:Z

    if-eqz v0, :cond_7

    iget v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    if-lez v0, :cond_7

    iget v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-gtz v0, :cond_8

    :cond_7
    invoke-static {v12}, LX/04Nd;->LIZ(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_8
    :goto_3
    sget-boolean v0, LX/04Nd;->LIZJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;
    .locals 12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    :try_start_0
    invoke-static/range {p0 .. p5}, LX/015Q;->LJI(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0Mp0;->LIZ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {v1}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbytedance/io/BdMediaItem;

    iget-wide v5, v8, Lbytedance/io/BdMediaItem;->fileSize:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_3

    iget-object v0, v8, Lbytedance/io/BdMediaItem;->uri:Landroid/net/Uri;

    invoke-static {p0, v0}, LX/015Q;->LJII(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v5

    :cond_3
    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v8, Lbytedance/io/BdMediaItem;->id:J

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    iget-object v0, v8, Lbytedance/io/BdMediaItem;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v8, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    iget-object v0, v8, Lbytedance/io/BdMediaItem;->name:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-wide v0, v8, Lbytedance/io/BdMediaItem;->dateAdded:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iput-wide v5, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    iget-wide v0, v8, Lbytedance/io/BdMediaItem;->modify:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    iget-object v1, v8, Lbytedance/io/BdMediaItem;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :cond_4
    iget v0, v8, Lbytedance/io/BdMediaItem;->width:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v8, Lbytedance/io/BdMediaItem;->height:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    const-string v0, "gif"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    iput v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    :goto_2
    iget-wide v6, v8, Lbytedance/io/BdMediaItem;->dateToken:J

    cmp-long v0, v6, v9

    if-lez v0, :cond_5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    iput-wide v6, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    :cond_5
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->isFavorite:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->isFavorite:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->ownerPackageName:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->ownerPackageName:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    if-eqz v6, :cond_9

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaHelper ===> image ablum exception :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Nt;->LIZLLL:LX/04OK;

    if-eqz v1, :cond_b

    const/4 v0, -0x2

    invoke-interface {v1, v0, v2}, LX/04OK;->LIZ(ILjava/lang/String;)V

    :cond_b
    const-string v0, ""

    :goto_5
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    :cond_c
    sget-boolean v0, LX/04Nd;->LIZJ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iput v2, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    goto/16 :goto_2

    :cond_f
    return-object v3
.end method

.method public static LJI(IIILX/0Mox;)LX/0Moy;
    .locals 27

    move-object/from16 v2, p3

    move/from16 v10, p2

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0Mox;->LJ:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "DESC"

    :cond_1
    const/4 v8, 0x0

    if-eqz v2, :cond_10

    iget-object v6, v2, LX/0Mox;->LJFF:Ljava/lang/String;

    iget-object v9, v2, LX/0Mox;->LJI:[Ljava/lang/String;

    iget-object v7, v2, LX/0Mox;->LIZ:Ljava/lang/String;

    :goto_0
    const-wide/16 v0, -0x1

    if-eqz v2, :cond_f

    iget-wide v4, v2, LX/0Mox;->LIZJ:J

    iget-wide v0, v2, LX/0Mox;->LIZLLL:J

    iget-object v8, v2, LX/0Mox;->LIZIZ:Ljava/util/List;

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_e

    iget-boolean v2, v2, LX/0Mox;->LJII:Z

    if-ne v2, v3, :cond_e

    const/4 v12, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "date_modified "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move/from16 v11, p1

    if-gez v10, :cond_2

    mul-int v10, p0, v11

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " LIMIT "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " OFFSET "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-nez v6, :cond_d

    const-string v2, ""

    :goto_3
    if-eqz v9, :cond_c

    invoke-static {v9}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v9, :cond_3

    array-length v6, v9

    if-nez v6, :cond_9

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "_id IN ("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v23, LX/0YWt;

    invoke-direct/range {v23 .. v23}, LX/0YWt;-><init>()V

    const/16 v24, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "_data like ?"

    invoke-static {v2, v6}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v6, 0x25

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-gtz v7, :cond_6

    cmp-long v6, v0, v8

    if-lez v6, :cond_9

    :cond_6
    const-string v11, "date_modified <= ?"

    const-string v15, "date_modified >= ?"

    if-eqz v12, :cond_a

    const-string v6, "datetaken > 0"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "(datetaken = 0 OR datetaken IS NULL)"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v14, 0x3e8

    if-lez v7, :cond_7

    const-string v7, "datetaken >= ?"

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v7, v14

    mul-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_8

    const-string v4, "datetaken <= ?"

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v4, v14

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v3, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v18, " AND "

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v24, " AND "

    const/16 p0, 0x0

    const/16 p3, 0x3e

    move-object/from16 v23, v6

    move-object/from16 v26, v25

    move-object/from16 p1, v25

    move-object/from16 p2, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") OR ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    new-instance v1, LX/0Moy;

    invoke-direct {v1}, LX/0Moy;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Moy;->LIZ:Ljava/lang/String;

    iput-object v10, v1, LX/0Moy;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0Moy;->LIZJ:Ljava/lang/String;

    iput-object v3, v1, LX/0Moy;->LIZLLL:Ljava/util/List;

    return-object v1

    :cond_a
    if-lez v7, :cond_b

    invoke-static {v2, v15}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_9

    invoke-static {v2, v11}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_d
    move-object v2, v6

    goto/16 :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_10
    move-object v6, v8

    move-object v9, v8

    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;
    .locals 27

    move-object/from16 v12, p3

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04Nt;->LJ:LX/04Nk;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04Nk;->LIZIZ()Z

    move-result v24

    :goto_0
    const-string v25, ""

    move/from16 v6, p5

    move/from16 v7, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object/from16 v13, p0

    if-nez v24, :cond_1

    if-nez p6, :cond_1

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/015Q;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    const/16 v24, 0x0

    :cond_0
    :goto_1
    invoke-static/range {p1 .. p1}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v26

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v9, LX/0Mp0;->LIZJ:[Ljava/lang/String;

    const/16 v3, 0x1e

    const-string v2, "is_favorite"

    if-eqz p6, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    :cond_2
    const/16 v4, 0x1d

    const-string v1, "owner_package_name"

    if-eqz p7, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    :cond_3
    const/16 v23, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_3
    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wvw1R+1CPuaDXKPJhehYl71YSZZdSZgixD8g+S9ZIgUw2n795aJH4O0D+V2e3C55n5ZcD3EH5Q2C33FgD+QwGeAWJXfSA6BWXoQivG8vGpqWyy+vT0fXRvsSlPgERgtFBCYiCGNvdVeIEnAvFA+49MAtqo20HHiReN3FWZi1IrO12WyVIfEL6R"

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    move-object/from16 v3, v23

    invoke-static {v7, v6, v10, v3, v11}, LX/01DH;->LIZJ(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    new-instance v6, LX/03Iq;

    move-object/from16 v3, v23

    invoke-direct {v6, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v5, v3, v9, v7, v6}, LX/03Ir;->LJJIIJZLJL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v23

    goto :goto_4

    :cond_5
    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string v8, " OFFSET "

    const-string v5, " LIMIT "

    if-eqz v3, :cond_7

    if-lez v7, :cond_6

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    new-instance v13, LX/03Iq;

    const/16 v23, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v3, v23

    invoke-direct {v13, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v8, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v23

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    if-lez v7, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v9, LX/0Mp0;->LIZLLL:[Ljava/lang/String;

    new-instance v13, LX/03Iq;

    move-object/from16 v3, v23

    invoke-direct {v13, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v8, p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v23

    :goto_4
    if-eqz v23, :cond_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v4, "_id"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v22

    const-string v4, "_display_name"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v21

    const-string v4, "date_modified"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v20

    const-string v4, "date_added"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v19

    const-string v4, "mime_type"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v18

    const-string v4, "_size"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v4, "width"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v4, "height"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v4, "duration"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v4, "datetaken"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v4, "resolution"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_9

    const-string/jumbo v4, "relative_path"

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    goto :goto_5

    :cond_9
    const/4 v4, -0x1

    :goto_5
    if-eqz p6, :cond_a

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_a

    move-object/from16 v3, v23

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_a
    const/4 v6, -0x1

    :goto_6
    if-eqz p7, :cond_b

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_b

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :cond_b
    const-string v1, "_data"

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    :goto_7
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;-><init>(I)V

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v7, Lbytedance/io/BdMediaItem;->id:J

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->name:Ljava/lang/String;

    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lbytedance/io/BdMediaItem;->modify:J

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lbytedance/io/BdMediaItem;->dateAdded:J

    move-object/from16 v1, v23

    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->mimeType:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lbytedance/io/BdMediaItem;->fileSize:J

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, Lbytedance/io/BdMediaItem;->width:I

    move-object/from16 v0, v23

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, Lbytedance/io/BdMediaItem;->height:I

    move-object/from16 v0, v23

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lbytedance/io/BdMediaItem;->duration:J

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lbytedance/io/BdMediaItem;->dateToken:J

    move-object/from16 v0, v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->resolution:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->absolutePath:Ljava/lang/String;

    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    :goto_8
    move-object/from16 v0, p0

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->uri:Landroid/net/Uri;

    if-ltz v6, :cond_d

    move-object/from16 v0, v23

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->isFavorite:Z

    :cond_d
    if-ltz v5, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->ownerPackageName:Ljava/lang/String;

    :cond_e
    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v15, v14, v0, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    :try_start_9
    move-object/from16 v0, v25

    iput-object v0, v7, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_10
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1

    :cond_11
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbytedance/io/BdMediaItem;

    iget-wide v1, v6, Lbytedance/io/BdMediaItem;->fileSize:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_13

    if-eqz v24, :cond_16

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->absolutePath:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_16

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v4, :cond_14

    if-nez v1, :cond_16

    :cond_14
    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04Nt;->LIZLLL:LX/04OK;

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "media ignored due to file unaccessible, exist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canRead="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "MediaInfo(mimeType="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lbytedance/io/BdMediaItem;->mimeType:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lbytedance/io/BdMediaItem;->width:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lbytedance/io/BdMediaItem;->height:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->duration:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->fileSize:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lbytedance/io/BdMediaItem;->orientation:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lbytedance/io/BdMediaItem;->resolution:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lbytedance/io/BdMediaItem;->musicType:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v2, v0, v1}, LX/04OK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_16
    new-instance v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->id:J

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    iget-object v0, v6, Lbytedance/io/BdMediaItem;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v2, v6, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    iget-object v0, v6, Lbytedance/io/BdMediaItem;->name:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->dateAdded:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->fileSize:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->modify:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    iget-object v0, v6, Lbytedance/io/BdMediaItem;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_17

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :cond_17
    iget v0, v6, Lbytedance/io/BdMediaItem;->width:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v6, Lbytedance/io/BdMediaItem;->height:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v0, v6, Lbytedance/io/BdMediaItem;->duration:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const/4 v0, 0x4

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iget-wide v4, v6, Lbytedance/io/BdMediaItem;->dateToken:J

    cmp-long v0, v4, v7

    if-lez v0, :cond_18

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    :cond_18
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    if-eqz v0, :cond_19

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->isFavorite:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->isFavorite:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->ownerPackageName:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->ownerPackageName:Ljava/lang/String;

    :cond_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    if-eqz v2, :cond_1c

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_1a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    goto :goto_d

    :catch_2
    move-exception v2

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaHelper ===> image ablum exception :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Nt;->LIZLLL:LX/04OK;

    if-eqz v1, :cond_1e

    const/4 v0, -0x2

    invoke-interface {v1, v0, v2}, LX/04OK;->LIZ(ILjava/lang/String;)V

    :cond_1e
    move-object/from16 v0, v25

    :goto_e
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    :cond_1f
    sget-boolean v0, LX/04Nd;->LIZJ:Z

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_20
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_21
    return-object v26

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    const/16 v23, 0x0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_f

    :catchall_6
    move-exception v0

    :goto_f
    if-eqz v23, :cond_22

    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0
.end method

.method public static final LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "LX/0Mox;",
            "ZI)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    move v2, p5

    move-object v6, p3

    move v5, p2

    move v4, p1

    invoke-static {v5, v4, v2, v6}, LX/04Nd;->LJI(IIILX/0Mox;)LX/0Moy;

    move-result-object v3

    sput-boolean p4, LX/04Nd;->LIZJ:Z

    iget-object v0, v3, LX/0Moy;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_7

    iget-object v1, v3, LX/0Moy;->LIZLLL:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0Mox;->LJIIIIZZ:Z

    if-ne v0, v1, :cond_5

    const/4 p3, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0Mox;->LJIIIZ:Z

    if-ne v0, v1, :cond_6

    const/4 p4, 0x1

    :goto_2
    if-gez v2, :cond_0

    mul-int v2, v5, v4

    :cond_0
    const/4 p1, -0x1

    move-object v5, p0

    if-ne v4, p1, :cond_3

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object p0, v3, LX/0Moy;->LIZ:Ljava/lang/String;

    move p2, p1

    invoke-static/range {v5 .. v12}, LX/04Nd;->LJII(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v3

    :goto_3
    sget-boolean v0, LX/04Nd;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FileAdapterAndroidR video media list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Nt;->LIZLLL:LX/04OK;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-interface {v1, v0, v2}, LX/04OK;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, v3, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0, v7}, LX/04Nd;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object p0, v3, LX/0Moy;->LIZ:Ljava/lang/String;

    move-object v5, v5

    move-object v7, v7

    move p1, v4

    move p2, v2

    move p3, p3

    move p4, p4

    invoke-static/range {v5 .. v12}, LX/04Nd;->LJII(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/0Moy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Moy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v7}, LX/04Nd;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    if-eqz v6, :cond_6

    goto/16 :goto_1

    :cond_6
    const/4 p4, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "date_modified"

    const-string v5, "mime_type"

    const-string v6, "duration"

    const-string v7, "_size"

    const-string v8, "_data"

    const-string/jumbo v9, "width"

    const-string v10, "height"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v9

    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    new-instance v13, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wgwn1yzmHvnXEeqQu6oy7IDS9G8sBvCDe8giOLCgNRd2C+LaLzK1YSbIPjD6CsOLKV5yulRqBZKBW61YNN++XToTstHZeHLZP7yxaeC6f+YHtS3HI5ddSB/uuxojSJ4TTPJPmTyiQJO9Lry0cTMacawQqYclhhKYUau0SbUeGPQo43kwc="

    invoke-direct {v13, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v10, p1

    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x5

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v11, 0x6

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/16 v11, 0x8

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    const-wide/16 p2, 0x0

    cmp-long v11, v4, p2

    if-lez v11, :cond_0

    cmp-long v11, v2, p2

    if-lez v11, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v11, v7, v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    iput-wide v9, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    if-eqz v0, :cond_1

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :cond_1
    iput-wide v4, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput-wide v2, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    const/4 v0, 0x4

    iput v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iput-object p1, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnail:Ljava/lang/String;

    iput p0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iput v13, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const-string v5, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iput-object v5, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    sget-boolean v0, LX/04Nd;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_8

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0
.end method
