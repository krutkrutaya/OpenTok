.class public final LX/1IzX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IzX;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IzX;

    invoke-direct {v0}, LX/1IzX;-><init>()V

    sput-object v0, LX/1IzX;->LIZ:LX/1IzX;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1IzX;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/1Izg;
    .locals 6

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "closet_sticker_upload"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, LX/1Izg;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, LX/1Izg;-><init>(Ljava/lang/String;II)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x2f

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJIIJJI(Landroid/graphics/Bitmap;)LX/02xh;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "closet_sticker"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/03BB;

    invoke-direct {v2, v3}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ClosetOutfitSticker"

    const-string v0, "write image failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Izb;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/1Izb;

    iget v2, v5, LX/1Izb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Izb;->LLJJJ:I

    :goto_0
    iget-object v6, v5, LX/1Izb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Izb;->LLJJJ:I

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v9, :cond_a

    iget-object v5, v5, LX/1Izb;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_9

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-object v7

    :cond_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    sget-object v3, LX/0eQP;->LIZ:LX/0eQP;

    iput-object p1, v5, LX/1Izb;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1Izb;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iput v8, v5, LX/1Izb;->LLJJJ:I

    invoke-virtual {v3, v0, v1, v5}, LX/0eQP;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/1Izb;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iget-object p1, v5, LX/1Izb;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    iput-object p1, v5, LX/1Izb;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Izb;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iput v10, v5, LX/1Izb;->LLJJJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/1Izb;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_6

    return-object v7

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v6, v5, LX/1Izb;->LL:Ljava/lang/Object;

    iput v9, v5, LX/1Izb;->LLJJJ:I

    invoke-static {v0, v5}, LX/1IzX;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    move-object v5, v6

    move-object v6, v0

    goto :goto_1

    :cond_8
    new-instance v5, LX/1Izb;

    invoke-direct {v5, p0, p2}, LX/1Izb;-><init>(LX/1IzX;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    :try_start_0
    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x442d8000    # 694.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v8}, LX/0cFq;->LIZ(FLandroid/graphics/Bitmap;Z)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v5, v7, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0, v6, v1}, LX/0cFq;->LIZ(FLandroid/graphics/Bitmap;Z)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v6, v7, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Izc;

    if-eqz v0, :cond_8

    move-object v9, p2

    check-cast v9, LX/1Izc;

    iget v2, v9, LX/1Izc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Izc;->LLJJJ:I

    :goto_0
    iget-object v2, v9, LX/1Izc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1Izc;->LLJJJ:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_a

    iget-object v1, v9, LX/1Izc;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_9

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-object v4

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    sget-object v1, LX/0eQP;->LIZ:LX/0eQP;

    iput-object p1, v9, LX/1Izc;->LL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Izc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iput v5, v9, LX/1Izc;->LLJJJ:I

    invoke-virtual {v1, v2, v3, v9}, LX/0eQP;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/1Izc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iget-object p1, v9, LX/1Izc;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iput-object p1, v9, LX/1Izc;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Izc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iput v6, v9, LX/1Izc;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v9, LX/1Izc;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v2, v9, LX/1Izc;->LL:Ljava/lang/Object;

    iput v7, v9, LX/1Izc;->LLJJJ:I

    invoke-static {v0, v9}, LX/1IzX;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    move-object v1, v2

    move-object v2, v0

    goto :goto_1

    :cond_8
    new-instance v9, LX/1Izc;

    invoke-direct {v9, p0, p2}, LX/1Izc;-><init>(LX/1IzX;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    :try_start_0
    invoke-static {v1, v2}, LX/0cFq;->LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;LX/1Izg;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;",
            ">;",
            "LX/1Izg;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Izd;

    if-eqz v0, :cond_5

    move-object v15, v3

    check-cast v15, LX/1Izd;

    iget v2, v15, LX/1Izd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v15, LX/1Izd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v15, LX/1Izd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v15, LX/1Izd;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveStickerResp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save result status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveStickerResp;->getSticker()Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClosetOutfitSticker"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveStickerResp;->getSticker()Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->favoriteTime:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0JKO;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_1
    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v5

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v6

    move-object/from16 v4, p3

    iget-object v7, v4, LX/1Izg;->LIZ:Ljava/lang/String;

    iget v8, v4, LX/1Izg;->LIZIZ:I

    iget v9, v4, LX/1Izg;->LIZJ:I

    sget-object v0, LX/0vWg;->SA_CLOSET:LX/0vWg;

    invoke-virtual {v0}, LX/0vWg;->getSource()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v1}, LX/1IzX;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput v3, v15, LX/1Izd;->LLJJIJIIJIL:I

    const/16 v16, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v16}, LX/0uAW;->LIZIZ(Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;ILjava/lang/String;IILX/03FD;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03z6;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v1, v4, LX/1Izg;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance v15, LX/1Izd;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/1Izd;-><init>(LX/1IzX;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    return-object v10

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1IzY;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1IzY;

    iget v2, v7, LX/1IzY;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IzY;->LLJJJJ:I

    :goto_0
    iget-object v0, v7, LX/1IzY;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v7, LX/1IzY;->LLJJJJ:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_d

    if-eq v2, v1, :cond_12

    if-ne v2, v3, :cond_1

    iget-object v2, v7, LX/1IzY;->LLJJIJIL:LX/03KJ;

    iget-object v1, v7, LX/1IzY;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v7, LX/1IzY;->LLJJIJI:LX/09dY;

    iget-object v6, v7, LX/1IzY;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_7

    :cond_0
    new-instance v7, LX/1IzY;

    invoke-direct {v7, p0, p2}, LX/1IzY;-><init>(LX/1IzX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_4
    if-eqz v4, :cond_8

    invoke-static {v4}, LX/1IzX;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_f

    iput v9, v7, LX/1IzY;->LLJJJJ:I

    invoke-virtual {p0, p1, v2, v5, v7}, LX/1IzX;->LJI(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    move-object v6, v5

    :cond_9
    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v6}, LX/1IzX;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v5

    goto :goto_5

    :cond_c
    move-object v4, v5

    goto :goto_4

    :cond_d
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    return-object v0

    :cond_f
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    sget-object v9, LX/1IzX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/1IzX;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1IzX;->LIZLLL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v9

    return-object v0

    :cond_10
    :try_start_1
    sget-object v0, LX/1IzX;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1IzX;->LJFF:LX/09dY;

    goto :goto_6

    :cond_11
    sput-object v6, LX/1IzX;->LJ:Ljava/lang/String;

    sput-object v4, LX/1IzX;->LJFF:LX/09dY;

    move-object v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_6
    monitor-exit v9

    if-eqz v0, :cond_14

    iput v1, v7, LX/1IzY;->LLJJJJ:I

    invoke-virtual {v0, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_12
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v0

    :cond_14
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    :try_start_2
    iput-object v6, v7, LX/1IzY;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1IzY;->LLJJIJI:LX/09dY;

    iput-object v1, v7, LX/1IzY;->LLJJIJIIJIL:LX/03KJ;

    iput-object v1, v7, LX/1IzY;->LLJJIJIL:LX/03KJ;

    iput v3, v7, LX/1IzY;->LLJJJJ:I

    invoke-virtual {p0, p1, v2, v6, v7}, LX/1IzX;->LJI(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8

    :cond_15
    move-object v2, v1

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v2, LX/1IzX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_16

    sput-object v6, LX/1IzX;->LIZJ:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sput-object v0, LX/1IzX;->LIZLLL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :cond_16
    sget-object v0, LX/1IzX;->LJFF:LX/09dY;

    if-ne v0, v4, :cond_17

    sput-object v5, LX/1IzX;->LJ:Ljava/lang/String;

    sput-object v5, LX/1IzX;->LJFF:LX/09dY;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    monitor-exit v2

    invoke-virtual {v4, v1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v3

    goto :goto_9

    :catchall_2
    move-exception v3

    :goto_9
    sget-object v2, LX/1IzX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_18

    sput-object v6, LX/1IzX;->LIZJ:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sput-object v0, LX/1IzX;->LIZLLL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :cond_18
    sget-object v0, LX/1IzX;->LJFF:LX/09dY;

    if-ne v0, v4, :cond_19

    sput-object v5, LX/1IzX;->LJ:Ljava/lang/String;

    sput-object v5, LX/1IzX;->LJFF:LX/09dY;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_19
    monitor-exit v2

    invoke-virtual {v4, v1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1a
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ClosetOutfitSticker"

    const-string v0, "save abort: no saved look items"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1IzZ;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/1IzZ;

    iget v2, v7, LX/1IzZ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IzZ;->LLJJJJ:I

    :goto_0
    iget-object v0, v7, LX/1IzZ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, LX/1IzZ;->LLJJJJ:I

    const-string v5, "ClosetOutfitSticker"

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v6, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/1IzZ;

    invoke-direct {v7, p0, p4}, LX/1IzZ;-><init>(LX/1IzX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    goto :goto_4

    :cond_3
    iget-object v1, v7, LX/1IzZ;->LLJJIJIL:LX/1Izg;

    iget-object p3, v7, LX/1IzZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    goto :goto_3

    :cond_4
    iget-object v1, v7, LX/1IzZ;->LLJJIJIL:LX/1Izg;

    iget-object p3, v7, LX/1IzZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    :try_start_0
    invoke-static {p3}, LX/1IzX;->LIZLLL(Ljava/lang/String;)LX/1Izg;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_8

    iput-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v7, LX/1IzZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1IzZ;->LLJJIJIL:LX/1Izg;

    iput v2, v7, LX/1IzZ;->LLJJJJ:I

    invoke-virtual {p0, p1, p3, v7}, LX/1IzX;->LJII(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/1Izg;

    if-nez v0, :cond_9

    return-object v3

    :cond_8
    move-object v0, v1

    :cond_9
    iput-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v7, LX/1IzZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1IzZ;->LLJJIJIL:LX/1Izg;

    iput v9, v7, LX/1IzZ;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v0, v7}, LX/1IzX;->LJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;LX/1Izg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "save retry: remembered upload rejected"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "closet_sticker_upload"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object p2, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1IzZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1IzZ;->LLJJIJIL:LX/1Izg;

    iput v4, v7, LX/1IzZ;->LLJJJJ:I

    invoke-virtual {p0, p1, p3, v7}, LX/1IzX;->LJII(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :goto_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1Izg;

    if-nez v0, :cond_c

    return-object v3

    :cond_c
    iput-object v3, v7, LX/1IzZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object v3, v7, LX/1IzZ;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/1IzZ;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v0, v7}, LX/1IzX;->LJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/List;LX/1Izg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :goto_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    return-object v0

    :cond_e
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "save failed"

    invoke-static {v5, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Izg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Iza;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/1Iza;

    iget v2, v9, LX/1Iza;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Iza;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/1Iza;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1Iza;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_1

    iget v4, v9, LX/1Iza;->LLJJIJIL:I

    iget v7, v9, LX/1Iza;->LLJJIJIIJIL:I

    iget-object v8, v9, LX/1Iza;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object p2, v9, LX/1Iza;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1Iza;

    invoke-direct {v9, p0, p3}, LX/1Iza;-><init>(LX/1IzX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v9, LX/1Iza;->LL:Ljava/lang/Object;

    iput v6, v9, LX/1Iza;->LLJJJJ:I

    invoke-virtual {p0, p1, v9}, LX/1IzX;->LJIIJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_3
    iget-object p2, v9, LX/1Iza;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1IIj;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    iget-object v8, v1, LX/1IIj;->LIZ:Ljava/io/File;

    iget v7, v1, LX/1IIj;->LIZIZ:I

    iget v4, v1, LX/1IIj;->LIZJ:I

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v9, LX/1Iza;->LL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Iza;->LLJJIJI:Ljava/lang/Object;

    iput v7, v9, LX/1Iza;->LLJJIJIIJIL:I

    iput v4, v9, LX/1Iza;->LLJJIJIL:I

    iput v5, v9, LX/1Iza;->LLJJJJ:I

    new-instance v3, LX/1IUm;

    invoke-direct {v3, v0, v2}, LX/1IUm;-><init>(Ljava/lang/String;LX/03z4;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v9}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    goto :goto_2

    :cond_7
    move-object v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_3
    if-nez v8, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ClosetOutfitSticker"

    const-string v0, "save abort: upload returned no uri"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    move-object v8, v2

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_a

    move-object v1, v2

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    new-instance v3, LX/1Izg;

    invoke-direct {v3, v8, v7, v4}, LX/1Izg;-><init>(Ljava/lang/String;II)V

    if-eqz p2, :cond_e

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p2, v2, v9

    aput-object v8, v2, v6

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x3

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "closet_sticker_upload"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Ize;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/1Ize;

    iget v2, v7, LX/1Ize;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ize;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1Ize;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v7, LX/1Ize;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_5

    if-ne v4, v2, :cond_9

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Landroid/graphics/Bitmap;

    :cond_1
    if-nez v6, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ClosetOutfitSticker"

    const-string v0, "download image abort: no image"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v7, LX/1Ize;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput v0, v7, LX/1Ize;->LLJJIJIL:I

    invoke-virtual {p0, p1, v7}, LX/1IzX;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v7, LX/1Ize;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p1, v7, LX/1Ize;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput v1, v7, LX/1Ize;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/1IzX;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p1, v7, LX/1Ize;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v3, v7, LX/1Ize;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput v2, v7, LX/1Ize;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/1IzX;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v7, LX/1Ize;

    invoke-direct {v7, p0, p2}, LX/1Ize;-><init>(LX/1IzX;LX/03z4;)V

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-static {v6}, LX/1IzX;->LJIIJJI(Landroid/graphics/Bitmap;)LX/02xh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "LX/1IIj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Izf;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1Izf;

    iget v2, v6, LX/1Izf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Izf;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Izf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1Izf;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    :cond_1
    if-nez v5, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ClosetOutfitSticker"

    const-string v0, "look image abort: no image with scene"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p1, v6, LX/1Izf;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput v1, v6, LX/1Izf;->LLJJIJIL:I

    invoke-static {v0, v6}, LX/1IzX;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v6, LX/1Izf;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_1

    iput-object v4, v6, LX/1Izf;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput v2, v6, LX/1Izf;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1IzX;->LIZIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v6, LX/1Izf;

    invoke-direct {v6, p0, p2}, LX/1Izf;-><init>(LX/1IzX;LX/03z4;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :try_start_0
    invoke-static {v5}, LX/1IzX;->LJIIJJI(Landroid/graphics/Bitmap;)LX/02xh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    if-nez v1, :cond_7

    return-object v4

    :cond_7
    new-instance v0, LX/1IIj;

    invoke-direct {v0, v3, v2, v1}, LX/1IIj;-><init>(IILX/02xh;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
