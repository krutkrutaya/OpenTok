.class public final LX/1QWc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1QWf;

.field public final LIZIZ:LX/0PkN;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LIZLLL:LX/1QWd;

.field public volatile LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Cache-Control"

    const-string v0, "no-store, no-cache, must-revalidate"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Pragma"

    const-string v0, "no-cache"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1QWc;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1QWl;LX/1QWk;Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1QWc;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/1QWc;->LIZ:LX/1QWf;

    iput-object p2, p0, LX/1QWc;->LIZIZ:LX/0PkN;

    new-instance v0, LX/1QWd;

    invoke-direct {v0, p3, p4, p5}, LX/1QWd;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/1QWc;->LIZLLL:LX/1QWd;

    return-void
.end method

.method public static LIZ(JJ)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<script>(function(){try{Object.defineProperties(window,{__webViewDocumentEpoch:{value:\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',writable:false,configurable:false},"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__webViewDocumentId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":{value:\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',writable:false,configurable:false}});}catch(e){}})();</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image/png"

    return-object v0

    :cond_0
    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ".jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ".webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image/webp"

    return-object v0

    :cond_1
    const-string v0, ".gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image/gif"

    return-object v0

    :cond_2
    const-string v0, ".svg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "image/svg+xml"

    return-object v0

    :cond_3
    const-string v0, ".js"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "application/javascript"

    return-object v0

    :cond_4
    const-string v0, ".css"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "text/css"

    return-object v0

    :cond_5
    const-string v0, ".json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "application/json"

    return-object v0

    :cond_6
    const-string v0, ".woff2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "font/woff2"

    return-object v0

    :cond_7
    const-string v0, ".woff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "font/woff"

    return-object v0

    :cond_8
    const-string v0, ".html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".htm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "audio/mpeg"

    return-object v0

    :cond_9
    const-string v0, ".wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "audio/wav"

    return-object v0

    :cond_a
    const-string v0, ".ogg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "audio/ogg"

    return-object v0

    :cond_b
    const-string v0, ".m4a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "audio/mp4"

    return-object v0

    :cond_c
    const-string v0, "application/octet-stream"

    return-object v0

    :cond_d
    const-string v0, "text/html"

    return-object v0

    :cond_e
    const-string v0, "image/jpeg"

    return-object v0
.end method

.method public static LIZJ(I[B)I
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    aget-byte v0, p1, v4

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xef

    if-ne v1, v0, :cond_0

    aget-byte v0, p1, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xbb

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xbf

    if-ne v1, v0, :cond_0

    const/4 v4, 0x3

    :cond_0
    const-string v0, "<!doctype"

    invoke-static {v0, p0, v4, p1}, LX/1QWc;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v1

    const/16 v3, 0x3e

    if-ltz v1, :cond_3

    :goto_0
    if-ge v1, p0, :cond_3

    aget-byte v0, p1, v1

    if-ne v0, v3, :cond_2

    if-ltz v1, :cond_3

    add-int/lit8 v2, v1, 0x1

    if-ltz v2, :cond_4

    move v1, v2

    :goto_1
    const-string v0, "<html"

    invoke-static {v0, p0, v1, p1}, LX/1QWc;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v1

    if-ltz v1, :cond_5

    :goto_2
    if-ge v1, p0, :cond_5

    aget-byte v0, p1, v1

    if-ne v0, v3, :cond_1

    if-ltz v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :cond_4
    move v1, v4

    goto :goto_1

    :cond_5
    if-ltz v2, :cond_6

    return v2

    :cond_6
    return v4
.end method

.method public static LIZLLL(Ljava/lang/String;II[B)I
    .locals 5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p1, v0

    if-gt p2, v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    add-int v0, p2, v4

    aget-byte v0, p3, v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x5a

    const/16 v0, 0x41

    if-lt v3, v0, :cond_0

    if-gt v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x20

    :cond_0
    if-lt v2, v0, :cond_1

    if-gt v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x20

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return p2

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static LJ(Ljava/io/File;ZZJJ)Ljava/io/InputStream;
    .locals 7

    new-instance v4, LX/02yC;

    invoke-direct {v4, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    const/high16 v1, 0x10000

    :try_start_0
    new-array p0, v1, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    sub-int v0, v1, v5

    invoke-virtual {v4, p0, v5, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    invoke-static {v5, p0}, LX/1QWc;->LIZJ(I[B)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p3, p4, p5, p6}, LX/1QWc;->LIZ(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "<style>html,body,*{-webkit-user-select:none!important;user-select:none!important;-webkit-touch-callout:none!important}</style><script>(function(){function cancel(e){e.preventDefault();}document.addEventListener(\'selectstart\',cancel,true);document.addEventListener(\'contextmenu\',cancel,true);})();</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<script>(function(){function blocked(n){return function(){throw new Error(n+\' is unavailable: network access is disabled for this package\');};}[\'WebSocket\',\'RTCPeerConnection\',\'webkitRTCPeerConnection\'].forEach(function(n){if(!(n in window))return;var f=blocked(n);try{Object.defineProperty(window,n,{value:f,writable:false,configurable:false});}catch(e){try{window[n]=f;}catch(x){}}});})();</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    array-length v0, v1

    add-int/2addr v0, v5

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v3, p0, v6, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    sub-int/2addr v5, v2

    invoke-virtual {v3, p0, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    new-instance v2, Ljava/io/SequenceInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v1, v4}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    throw v0
.end method
