.class public Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static _initApplication:Landroid/app/Application;

.field public static volatile sCacheGeneration:I

.field public static final sCacheLock:Ljava/lang/Object;

.field public static volatile sLastVersionCheckRealtimeMs:J

.field public static volatile sMediaStoreVersion:Ljava/lang/String;

.field public static final sPathMap:Ljava/util/concurrent/ConcurrentHashMap;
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
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sLastVersionCheckRealtimeMs:J

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDownloadsDoc(Landroid/net/Uri;)Z
    .locals 2

    const-string v1, "com.android.providers.downloads.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkExternalStorageDoc(Landroid/net/Uri;)Z
    .locals 2

    const-string v1, "com.android.externalstorage.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkGooglePhotosUri(Landroid/net/Uri;)Z
    .locals 2

    const-string v1, "com.google.android.apps.photos.content"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkMediaDoc(Landroid/net/Uri;)Z
    .locals 2

    const-string v1, "com.android.providers.media.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static convertUriPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->checkExternalStorageDoc(Landroid/net/Uri;)Z

    move-result v0

    const-string v1, ":"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v1, v3, v5

    const-string v0, "primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->checkDownloadsDoc(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content://downloads/public_downloads"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getColumnByUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->checkMediaDoc(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v1, v3, v5

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_2
    :goto_0
    new-array v1, v4, [Ljava/lang/String;

    aget-object v0, v3, v4

    aput-object v0, v1, v5

    const-string v0, "_id=?"

    invoke-static {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getColumnByUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_4
    const-string v0, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->checkGooglePhotosUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0, p1, v2, v2}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getColumnByUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2
.end method

.method public static convertUriPathFromNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_uri_convert_version_opt"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v7, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheLock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v4, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    sget-wide v5, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sLastVersionCheckRealtimeMs:J

    sget v3, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    monitor-exit v7

    if-eqz v4, :cond_0

    cmp-long v0, v8, v5

    if-ltz v0, :cond_0

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x3e8

    cmp-long v0, v8, v5

    if-gez v0, :cond_0

    :goto_0
    if-eqz v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getVersion(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    monitor-enter v7

    :try_start_1
    sget v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    if-eq v0, v3, :cond_1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    sget v3, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    :goto_1
    monitor-exit v7

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sput-object v11, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sLastVersionCheckRealtimeMs:J

    sget v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget v3, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    move-object v4, v11

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    sget v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sLastVersionCheckRealtimeMs:J

    sget-object v4, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    sget v3, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    return-object v11

    :cond_5
    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getVersion(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getVersion(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getVersion(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_8

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getVersion(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    move-object v4, v11

    :cond_9
    const-string v1, "TEContentProviderUtils-Q"

    const-string v0, "3"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v2, v0}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->convertUriPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TEContentProviderUtils-Q"

    const-string v0, "[convertUriPathFromNative] from db."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    if-eqz v2, :cond_c

    if-eqz v10, :cond_b

    if-eqz v4, :cond_c

    sget-object v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sCacheGeneration:I

    if-ne v0, v3, :cond_a

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sMediaStoreVersion:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_b
    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->sPathMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    const-class v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;

    const-string v0, "[getFd] err"

    invoke-static {v1, v0, v2}, LX/0KvL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v11
.end method

.method public static getAndroidExternalDir()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static getApplicationContext()Landroid/app/Application;
    .locals 5

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->_initApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v0, "mInitialApplication"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v1, "currentActivityThread"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->_initApplication:Landroid/app/Application;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[getApplicationContext] err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-byte v0, LX/0KvL;->LIZIZ:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0KvL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TEContentProviderUtils"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0KvL;->LIZIZ(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->_initApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getColumnByUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v2, "_data"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance p0, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKcpY6ijp4THEeUSrkZ0cDL+sqvym1XjwTqZurQsvtbhpWYKvbH2H8SKtlo/YsvG/Ragn5xckVFQLX446JjT2h/H5ul0cO7eFM3KalyiPwDrKgUCBDt3Ip4hYxFjjA7ceVmW7T2jSNIeJApF5Ez5rfWaYw4pB38A12PcIYChxsZZZ1tg1XDE3yD5zVfMg0ZBUT1cfB4p4Cfbci"

    invoke-direct {p0, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v7, p3

    move-object v6, p2

    move-object v4, p1

    invoke-static/range {v3 .. v9}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v8, v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v8

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v8, :cond_2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0
.end method

.method public static getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getExtensionFromUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getFileTypeFromUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFd(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, p1}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;

    const-string v0, "[getFd] err"

    invoke-static {v1, v0, v2}, LX/0KvL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getFd cost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEContentProviderUtils"

    invoke-static {v0, v1}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static getFileTypeFromUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, LX/0qOJ;->LIZ:LX/0qOI;

    iget-object v0, v3, LX/0qOI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ", filePath = "

    const-string v4, "TEContentProviderUtils"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getFileTypeFromUri cache cost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qOI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, Lcom/ss/android/ttve/nativePort/TEContentProviderUtils;

    const-string v0, "[getFileTypeFromUri] err"

    invoke-static {v1, v0, v2}, LX/0KvL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0qOJ;->LIZ:LX/0qOI;

    iget-object v0, v0, LX/0qOI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getFileTypeFromUri cost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static getVersion(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/provider/MediaStore;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TEContentProviderUtils"

    const-string v0, "[getVersion] err"

    invoke-static {v1, v0, v2}, LX/0KvL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    invoke-static {p0}, Landroid/provider/MediaStore;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
