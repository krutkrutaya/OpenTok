.class public final LZ/r0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/d2;

.field public static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ/d2;

    const/high16 v1, 0x200000

    invoke-direct {v0, v1}, LZ/d2;-><init>(I)V

    sput-object v0, LZ/r0;->a:LZ/d2;

    .line 2
    new-instance v0, LZ/r0$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LZ/r0$$ExternalSyntheticLambda4;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/r0;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 1037
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    .line 998
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v0, "QGBErEHOSF8nEMkG"

    const-string v1, "aes"

    const-string v2, "pUPGPKkC+SLWQ9aYLBTgW0Xvth/d0SQl7Dz2ly2okJt+Fz5bB5GDRnJL+bj8mtKzxOiJhUtp/3KOXetHpJJ+z8RmqjIUVULfZIS4Yid8Kv4="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 1000
    const/16 v0, 0x1f40

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1001
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1002
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1003
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1004
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x4000

    const/high16 v3, 0x80000

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 1005
    const/16 v2, 0x2000

    new-array v2, v2, [B

    const/4 v4, 0x0

    move v5, v4

    .line 1008
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-ltz v6, :cond_1

    add-int/2addr v5, v6

    if-le v5, v3, :cond_0

    move-object v1, v7

    goto :goto_1

    .line 1012
    :cond_0
    invoke-virtual {v1, v2, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1014
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1015
    :goto_1
    :try_start_2
    invoke-static {v0, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_2

    .line 1018
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v7

    .line 1019
    :cond_2
    :try_start_3
    invoke-static {v1}, LZ/r0;->a([B)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1021
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 1022
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1021
    :catchall_2
    move-exception v0

    .line 1025
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static a([B)Landroid/graphics/Bitmap;
    .locals 8

    .line 1026
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1027
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1028
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, 0x0

    if-lez v2, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_0

    goto :goto_1

    .line 1029
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1030
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1031
    :goto_0
    div-int v6, v5, v1

    const/16 v7, 0x80

    if-le v6, v7, :cond_1

    div-int v6, v0, v1

    if-le v6, v7, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 1032
    :cond_1
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1033
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1035
    array-length v0, p0

    invoke-static {p0, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1036
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v4
.end method

.method public static final a(LZ/i0;II)Landroid/widget/LinearLayout;
    .locals 6

    .line 853
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 854
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 855
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 856
    const/16 v2, 0x12

    invoke-static {p0, v2}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x8

    int-to-float v3, v3

    .line 857
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 858
    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 861
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 862
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 863
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 865
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x1c

    int-to-float v1, v1

    .line 866
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    float-to-int v1, v1

    .line 867
    invoke-direct {p1, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 868
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 876
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 877
    const-string v1, "JIXHTD6j3M9sojDo"

    const-string v2, "aes"

    const-string v4, "nLyyq9eoBjigJkwHPkYZZ8wBK6yeOIzOyxxM4OaZ7wlS5NeX2VacUmWpHOUDDKCc"

    invoke-static {v4, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 878
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 879
    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 880
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 882
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 883
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    float-to-int p0, v3

    .line 884
    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 885
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "N56SbBVgcQmCOxdl"

    const-string v2, "aes"

    const-string v3, "zN6vaS7bQGCt8Mh6tGiC+MwTLQlfm0pE9ix5JrUFVym3vgkXYcqgpbrwIvx4JDVN"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final a(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "7Cp9fBDz5e95QkiI"

    const-string v1, "aes"

    const-string v2, "oH66UWbuFh7lRWYDqZiNBnspC5PUUHBOtpc0oG0yGIQ="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    new-instance v0, LZ/r0$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2, p3}, LZ/r0$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 9

    const-string v0, "UqsOQhh6PW7iUuewWKe4XcxHZVkiEMMmWFhUti/cyeI="

    const-string v1, "mhl4u36iWo97xu1Z"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    sget-object v0, LZ/u0;->a:LZ/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "vyOKtwt796585WETbXRM03pxqjJwDMUmRn6fgcSZh5s="

    const-string v1, "5rMm44nXCsfI6xGv"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, LZ/ac;->b:Landroid/content/SharedPreferences;

    const-string v3, "qtM3A8CAPv59poip"

    const-string v4, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v5, ""

    if-eqz v1, :cond_0

    invoke-static {v4, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    .line 13
    :cond_1
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "cWEEAHk4JxaeM7FHwbSUd56YxMQj8Zdm/1FMDHeb6oE="

    const-string v7, "immGCU5wqBZxAs3E"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 14
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const-string v6, "KB4POELsCTQkl/oqaqodmal2G/ewOAEFpYOL5rdvuLMmqLTNwqggunOo22SG2MRN"

    const-string v7, "JsWhToTfczzpp6Pf"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    .line 16
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    .line 18
    :cond_6
    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ="

    const-string v3, "3PgpJag2ywfcIMth"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LZ/m0;

    .line 20
    iget-boolean v8, v7, LZ/m0;->e:Z

    if-nez v8, :cond_8

    .line 21
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 22
    iget-object v7, v7, LZ/m0;->b:Ljava/lang/String;

    .line 23
    invoke-static {v7, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_0

    :cond_9
    move-object v4, v6

    :goto_0
    check-cast v4, LZ/m0;

    if-nez v4, :cond_c

    .line 838
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZ/m0;

    .line 839
    iget-boolean v4, v3, LZ/m0;->e:Z

    if-nez v4, :cond_a

    .line 840
    iget-object v3, v3, LZ/m0;->a:Ljava/lang/String;

    .line 841
    invoke-static {v3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_b
    move-object v1, v6

    :goto_1
    move-object v4, v1

    check-cast v4, LZ/m0;

    if-nez v4, :cond_c

    goto :goto_3

    .line 842
    :cond_c
    iget-object p2, v4, LZ/m0;->d:Ljava/lang/String;

    if-eqz p2, :cond_11

    .line 843
    invoke-static {p2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, p2

    :cond_d
    if-nez v6, :cond_e

    goto :goto_3

    .line 844
    :cond_e
    sget-object p2, LZ/ac;->a:LZ/ac;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    sget-object p2, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_10

    const-string v0, "Brf9auuk8bADqWRurbTYu9AAMicu0g9nxu7T5a4rpSaYJn0eNoQk1+SjsUjeABm0"

    const-string v1, "EVn0tIazviM7ndcM"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f

    goto :goto_2

    :cond_f
    move-object v5, p2

    .line 846
    :cond_10
    :goto_2
    invoke-static {v6, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    .line 847
    invoke-static {v6}, LZ/ac;->c(Ljava/lang/String;)V

    .line 848
    :cond_11
    :goto_3
    new-instance p2, LZ/r0$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, LZ/r0$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 851
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/i0;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;IILni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 17

    .line 886
    move-object/from16 v0, p0

    move/from16 v1, p5

    const/4 v2, 0x4

    invoke-static {v0, v2}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    .line 888
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 889
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 890
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 891
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v8, v4

    :goto_1
    const/4 v10, -0x1

    if-ge v8, v2, :cond_4

    add-int v11, v5, v8

    .line 894
    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ/m0;

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v11, :cond_0

    .line 896
    new-instance v9, Landroid/widget/Space;

    invoke-direct {v9, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v4, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v9, p4

    move v7, v2

    move v15, v4

    move-object/from16 v4, p3

    move-object/from16 v2, p6

    goto/16 :goto_4

    .line 897
    :cond_0
    new-instance v14, LZ/q0;

    invoke-direct {v14, v0}, LZ/q0;-><init>(Landroid/app/Activity;)V

    int-to-float v15, v7

    .line 898
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v7

    float-to-int v7, v15

    int-to-float v7, v7

    .line 899
    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 900
    new-instance v4, LZ/p0;

    invoke-direct {v4, v7}, LZ/p0;-><init>(F)V

    invoke-virtual {v14, v4}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 905
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 906
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 908
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 909
    iget-object v7, v11, LZ/m0;->d:Ljava/lang/String;

    .line 910
    invoke-static {v7, v0, v4}, LZ/r0;->a(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 911
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 912
    const-string v7, "2xMSgb5PptyWsO1WXYXyS9BkGLMvz2KcOuBQYk0NUFQ="

    const-string v9, "DtB9yEzHex3aMGlA"

    const-string v13, "aes"

    invoke-static {v7, v9, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-boolean v9, LZ/sf;->j:Z

    .line 913
    invoke-static {v0, v7}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 914
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v9, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 916
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 918
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 919
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 920
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v7, 0x4

    int-to-float v10, v7

    .line 921
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v15

    float-to-int v10, v10

    .line 922
    new-instance v15, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v15, v2, v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 929
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 913
    :cond_1
    move v7, v2

    .line 930
    :goto_2
    iget-boolean v2, v11, LZ/m0;->e:Z

    if-eqz v2, :cond_2

    .line 931
    const-string v2, "S09HffeJ6XJaTHKU61McbeF7zrFsAVc6PwHloToLagxADsBb97BbWdF1oNtoXrbq"

    const-string v9, "HFHbDzOYuGCQWks6"

    invoke-static {v2, v9, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 933
    :cond_2
    const-string v2, "CbZOHWdWOCwt+Ve+45XUiJhqIWL4BagpbNi9awEpvIDj5Op3RatjjNROC1aNehw5"

    const-string v9, "54W3bAzhxNZBoUvv"

    invoke-static {v2, v9, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 934
    :goto_3
    invoke-virtual {v14, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 939
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x14

    int-to-float v9, v9

    .line 940
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v13

    float-to-int v9, v9

    .line 941
    invoke-direct {v2, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 942
    const v9, 0x800035

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v9, 0x6

    int-to-float v9, v9

    .line 943
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    .line 944
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 945
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 946
    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 947
    sget-object v9, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 948
    invoke-virtual {v14, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 954
    iget-object v2, v11, LZ/m0;->a:Ljava/lang/String;

    .line 955
    move-object/from16 v4, p3

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v9, p4

    invoke-static {v14, v9, v1, v2}, LZ/r0;->a(Landroid/view/View;IIZ)V

    .line 956
    move-object/from16 v2, p6

    invoke-interface {v2, v14, v11}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    const/4 v15, 0x0

    invoke-direct {v10, v15, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v8, :cond_3

    .line 958
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 959
    :cond_3
    invoke-virtual {v6, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v7

    move v4, v15

    const/16 v7, 0x10

    goto/16 :goto_1

    .line 963
    :cond_4
    move-object/from16 v12, p2

    move/from16 v9, p4

    move v7, v2

    move v15, v4

    move-object/from16 v4, p3

    move-object/from16 v2, p6

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v8, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_5

    .line 966
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    sget-object v10, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 967
    move-object/from16 v10, p1

    invoke-virtual {v10, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x4

    move v2, v7

    move v4, v15

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final a(LZ/i0;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "+ThqSZV+gCOn90eNKqM/XeEdXCDg4fQ2GpP64M4Br8s="

    const-string v1, "lZz8t8DHpYbr7BnG"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hhpE5u8r4Pk+3qmGpvPjN/rx3OKJ6NB7OWEbpuhenYE="

    const-string v1, "hXiviNFwl9bUJ5zp"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object v0, LZ/u0;->a:LZ/u0;

    new-instance v1, LZ/r0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LZ/r0$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/u0;->a(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 1

    .line 996
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 997
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 852
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;IIZ)V
    .locals 6

    .line 968
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Sq/QQD8MweMMkBvBYSWEKth57SCi4+8GqH1franVvNY="

    const-string v2, "Wto7p7VBPSSfxXfS"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v0, v1}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    .line 969
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 970
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 971
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 972
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 974
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 975
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 976
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 977
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "Zv6mpnDHG1ZnpoNrlpmCWRIhrpb/jLcv6JCVAiX1Wjk="

    const-string v5, "LdsIKJnwI4mMfKO0"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v3}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 978
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 987
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    :cond_1
    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 988
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 989
    :cond_0
    sget-object v0, LZ/r0;->a:LZ/d2;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 990
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    .line 991
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 995
    :cond_1
    sget-object v0, LZ/r0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/r0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, LZ/r0$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(LZ/i0;Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, "ylXmVOI144DEXuSXe5B+/1cCCIDoUr6/YOSc9s0sFu8="

    const-string v1, "8WUOyPCkqUMoULW9"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "RzNcHCd+6kwf7XyEMFD9LKaLVGOLFHyvEDEduloWlYw="

    const-string v1, "aLuwZVISIXvbN8Jw"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 3
    invoke-static {p0, p1}, LZ/r0;->c(LZ/i0;Ljava/lang/Runnable;)Lni/shikatu/kotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {p1}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/o0;

    .line 4
    sget-object v1, LZ/u0;->a:LZ/u0;

    new-instance v3, LZ/r0$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, p1}, LZ/r0$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LZ/u0;->a(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 11
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 12
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "k0fdr4NzB2DxZ8Rr667rsD9l4B3tWt/mn9+ftT/Uu6iDtT8+ZtTTZl+X8SD2qL2w"

    const-string v0, "wfQ5fKHpcXADnWSi"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static final b(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string p0, "1RcqaVuvmcXhgWWT"

    const-string p1, "aes"

    const-string v0, "g/igPjAn1eH3l2lZTDBoZkKtzdp/9IeDuCkt1SSLpKk="

    invoke-static {v0, p0, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    iget-boolean p0, p2, LZ/o0;->j:Z

    if-nez p0, :cond_1

    iget-object p0, p2, LZ/o0;->h:Ljava/util/List;

    invoke-static {p0, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 669
    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p3, p0}, LZ/o0;->a(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 5

    .line 670
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, LZ/r0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 671
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "sw5qdqywzufNtJwV"

    const-string v3, "aes"

    const-string v4, "iJ7c4xsuxSNG2KNK7TdoXmtiMbjM518LxFLBBH9uzcundDMcT/J8tho9sEo0YzW+"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 672
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    :cond_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    return-void

    .line 675
    :cond_2
    sget-object v1, LZ/r0;->a:LZ/d2;

    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    new-instance p0, LZ/r0$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0, p2}, LZ/r0$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(LZ/i0;Ljava/lang/Runnable;)Lni/shikatu/kotlin/Pair;
    .locals 12

    .line 1
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 2
    const-string v1, "RvPdPEaoeIPkSsZoawnoLshE73EzQreDxJn6ac32/dB6HJ+BW4mvHHYG55EhPR6r"

    const-string v2, "g9H1O25fyedMC3xs"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 3
    const-string v1, "ZccGFpbXdgC3Ywoz5bfcjSFFCqQlLg9CbgIISvexT3VPvGWvhqTvd+t5wXDgNkZt"

    const-string v2, "tIhsj15NjBqgk5B1"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 5
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v4, LZ/o0;

    iget v8, v0, LZ/fc;->g:I

    iget v9, v0, LZ/fc;->e:I

    iget v10, v0, LZ/fc;->i:I

    move-object v5, p0

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, LZ/o0;-><init>(LZ/i0;Landroid/widget/LinearLayout;Ljava/util/ArrayList;IIILjava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p0

    const p1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v6, p1}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    const-string p0, "CBG1CpbjolO9KNcP3P5tWoBKdsnVEFpQil78aQGDM0M="

    const-string p1, "HFE2OeaOOYaEvMnb"

    invoke-static {p0, p1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 10
    sget-object p0, LZ/u0;->a:LZ/u0;

    .line 11
    sget-object p1, LZ/u0;->g:Ljava/util/List;

    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v5, LZ/m0;

    .line 14
    const-string p1, "avkzzzaFLXzdYtMz0jevv51Zw5NYK1MvjdhIGSqUHcU="

    const-string v2, "TsHUzdx5fiipfzL9"

    invoke-static {p1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    const-string p1, "dmQv6mZv23Y5BLi3knl6Lqva3114tYY4X2Quu2MOYKQcE69It/25bEClpW48/OIdMENE1zv/sRUGbDLBbVjTJfcK7qFKrKNYTSmN83uEeJ5GE7VpdzjCJh52pAfVARU9"

    const-string v2, "7RR7DgIR0tfOG6tx"

    invoke-static {p1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 18
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LZ/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p0, LZ/u0;->g:Ljava/util/List;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    xor-int/2addr p0, v1

    .line 22
    invoke-virtual {v4, p1, p0}, LZ/o0;->a(Ljava/util/List;Z)V

    .line 23
    invoke-virtual {v0}, LZ/fc;->g()Z

    .line 24
    iget-object p0, v0, LZ/fc;->b:LZ/jc;

    invoke-static {p0, v4}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    return-object p0
.end method
