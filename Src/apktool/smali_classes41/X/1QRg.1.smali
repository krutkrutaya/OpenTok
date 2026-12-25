.class public final LX/1QRg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/06GO;Ljava/io/InputStream;Ljava/util/Map;)LX/155R;
    .locals 10

    move-object v9, p1

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v0, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "Content-Type"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "content-type"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "text/html; charset=UTF-8"

    :cond_2
    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v4, "text/html"

    :goto_1
    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03K2;->LIZ(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, "utf-8"

    :cond_4
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget v6, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "OK"

    :goto_2
    const-string v0, "range"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "Range"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v7, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/03K2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03K2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_8

    if-eqz v9, :cond_8

    new-instance v1, LX/0qDN;

    invoke-direct {v1, v3}, LX/0qDN;-><init>(I)V

    new-instance v0, LX/155X;

    invoke-direct {v0, v9, v1}, LX/155X;-><init>(Ljava/io/InputStream;LX/0qDN;)V

    move-object v9, v0

    :cond_8
    new-instance v3, LX/155R;

    invoke-direct/range {v3 .. v9}, LX/155R;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v3
.end method

.method public static LIZIZ(Lorg/json/JSONObject;[BI)LX/0HY9;
    .locals 5

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "filename"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "contentType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, LX/063i;->LIZLLL(LX/03K2;[B)LX/065k;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0HY9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)LX/0HY9;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/webkit/WebView;LX/06PI;LX/13IG;LX/1QRu;LX/1QRj;LX/1DzM;LX/064S;LX/06GO;Ljava/io/InputStream;)LX/1QRm;
    .locals 1

    new-instance v0, LX/1QRm;

    invoke-direct/range {v0 .. v9}, LX/1QRm;-><init>(Landroid/webkit/WebView;LX/06PI;LX/13IG;LX/1QRu;LX/1QRj;LX/1DzM;LX/064S;LX/06GO;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static LIZLLL(LX/03K2;Ljava/lang/String;Z)LX/065k;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, LX/063i;->LIZLLL(LX/03K2;[B)LX/065k;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ttnet_cache"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;LX/1DzM;ZLX/13IG;)LX/155R;
    .locals 15

    move-object v12, p0

    invoke-static {v12}, LX/0ApE;->LIZLLL(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v11

    const-string v3, ""

    if-nez v11, :cond_0

    move-object v11, v3

    :cond_0
    move-object/from16 p0, p8

    move/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move/from16 v6, p1

    invoke-static/range {v6 .. v15}, LX/1QRg;->LJI(ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/1DzM;ZLX/13IG;)LX/155R;

    move-result-object v10

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v8, v14, LX/03KJ;->element:Ljava/lang/Object;

    iget v1, v10, LX/155R;->LIZJ:I

    const/16 v0, 0x12c

    const/4 v5, 0x1

    if-gt v0, v1, :cond_9

    const/16 v0, 0x190

    if-ge v1, v0, :cond_9

    if-eqz v6, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iget-object v0, v10, LX/155R;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "location"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v13, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/155U;->LIZ:LX/155U;

    invoke-static {v3}, LX/155U;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Ljava/net/URI;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/155U;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_5
    :goto_1
    iput-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle redirect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/155R;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", origin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n redirect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTNetAndroidDelegate_"

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, v3}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "web_redirect_proxy"

    const-string v0, "TTNet"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/13fT;

    move/from16 p1, v6

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v17}, LX/13fT;-><init>(Landroid/webkit/WebView;LX/03KJ;LX/03KJ;Ljava/util/Map;ZLjava/lang/String;)V

    invoke-static {v12, v11}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v10, LX/155R;->LJFF:Ljava/io/InputStream;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_8
    const-string v14, "redirect"

    new-instance v10, LX/155R;

    const-string v11, "text/html"

    const-string v12, "UTF-8"

    const/4 p0, 0x0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "<html>\n<body>\n</body>\n<html>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v13, 0xc8

    move-object/from16 p1, v2

    invoke-direct/range {v10 .. v16}, LX/155R;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_9
    return-object v10
.end method

.method public static LJI(ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/1DzM;ZLX/13IG;)LX/155R;
    .locals 35

    const-string v3, "ttnetRequest unknow method: "

    const-string v20, ", requestUrl:"

    const-string v0, "TTNetAndroidDelegate_"

    const/4 v1, 0x1

    new-array v5, v1, [LX/0Bde;

    new-instance v4, LX/0Bde;

    const/4 v1, 0x4

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const v1, 0x28000512

    invoke-direct {v4, v1, v2}, LX/0Bde;-><init>(I[I)V

    const/4 v1, 0x0

    aput-object v4, v5, v1

    invoke-static {v5}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    const v1, 0x219bb

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    new-instance v2, LX/1QRu;

    invoke-direct {v2}, LX/1QRu;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    move-object/from16 v5, p3

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v21, LX/1QRj;

    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v34, p6

    move-object/from16 v1, v34

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/145z;->TTNet_Android:LX/145z;

    move-object/from16 v33, v21

    move-object v9, v7

    move-object/from16 v31, p9

    move-object/from16 v4, p1

    move/from16 v14, p0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move/from16 v26, v14

    move-object/from16 v27, v31

    invoke-direct/range {v21 .. v27}, LX/1QRj;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/13IG;)V

    iget-object v6, v2, LX/1QRu;->LIZ:LX/1QRo;

    iput-object v7, v6, LX/1QRo;->LIZ:Ljava/lang/String;

    iput-object v1, v6, LX/1QRo;->LJIIJJI:LX/145z;

    iput-object v4, v6, LX/1QRo;->LIZJ:Ljava/lang/String;

    iput-boolean v14, v6, LX/1QRo;->LIZLLL:Z

    const-string v1, "Accept"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "accept"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iput-object v1, v6, LX/1QRo;->LJ:Ljava/lang/String;

    iget-object v6, v2, LX/1QRu;->LIZ:LX/1QRo;

    const-string v1, "Accept-Encoding"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "accept-encoding"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    iput-object v1, v6, LX/1QRo;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, LX/1QRk;->LIZJ:J

    iget-object v1, v2, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, LX/1QRk;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "ttp interceptor start, origin:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v10, v1, v0, v11}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v19, LX/06PI;

    invoke-direct/range {v19 .. v19}, LX/06PI;-><init>()V

    move-object/from16 v7, v33

    move-object/from16 v6, v19

    move-object/from16 v1, v34

    invoke-virtual {v6, v1, v7}, LX/06PI;->LIZ(Landroid/webkit/WebView;LX/1QRj;)LX/155R;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "ttp interceptor end, origin:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0, v11}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v26, p7

    if-eqz v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "HIT ttp interceptor: origin:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, LX/06Or;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v20, LX/155R;

    iget-object v7, v6, LX/155R;->LIZ:Ljava/lang/String;

    iget-object v5, v6, LX/155R;->LIZIZ:Ljava/lang/String;

    iget v4, v6, LX/155R;->LIZJ:I

    iget-object v3, v6, LX/155R;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, LX/155R;->LJ:Ljava/util/Map;

    iget-object v0, v6, LX/155R;->LJFF:Ljava/io/InputStream;

    new-instance v8, LX/1QRl;

    move-object v9, v2

    move-object v10, v6

    move-object/from16 v11, v34

    move-object/from16 v12, v26

    move-object/from16 v13, v31

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/1QRl;-><init>(LX/1QRu;LX/155R;Landroid/webkit/WebView;LX/1DzM;LX/13IG;Ljava/io/InputStream;)V

    move-object/from16 v26, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v26}, LX/155R;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto/16 :goto_14

    :cond_2
    move-object/from16 v1, v33

    iget-object v1, v1, LX/1QRj;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/155U;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v8, LX/06FZ;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v8, v7, v6}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, LX/06FZ;

    const-string v7, "x-tt-web-proxy"

    const-string v6, "TTNet"

    invoke-direct {v8, v7, v6}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/06OB;->LJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QRt;

    iget-boolean v6, v6, LX/1QRt;->LIZ:Z

    if-eqz v6, :cond_4

    move-object/from16 v6, v33

    iget-object v8, v6, LX/1QRj;->LIZJ:Ljava/util/Map;

    const-string v7, "x-tt-web-ttp"

    const-string v6, "v1"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v17, "content-type"

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/06FZ;

    iget-object v7, v6, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_2
    check-cast v8, LX/06FZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v30, ""

    if-eqz v8, :cond_7

    :try_start_2
    iget-object v12, v8, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    move-object/from16 v12, v30

    :cond_8
    invoke-static {}, LX/06OB;->LIZIZ()LX/1QRs;

    move-result-object v7

    if-nez v9, :cond_9

    const-string v9, "/"

    :cond_9
    const-class v6, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;

    invoke-interface {v7, v9, v6}, LX/1QRs;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;

    new-instance v10, LX/06tE;

    invoke-direct {v10}, LX/06tE;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v10, LX/06su;->LJIIIZ:Z

    iput v7, v10, LX/06su;->LJIIJJI:I

    invoke-static/range {p5 .. p5}, LX/1QRg;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-boolean v7, v10, LX/06su;->LJIIZILJ:Z

    new-instance v8, LX/06FZ;

    const-string v7, "x-ttnet-httpcache-enable"

    const-string v6, "1"

    invoke-direct {v8, v7, v6}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v6, v33

    iget-object v6, v6, LX/1QRj;->LJ:LX/1QRr;

    iget-boolean v6, v6, LX/1QRr;->LIZ:Z

    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "ttp requestFlag byPassCookie true, url:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v33

    iget-object v6, v6, LX/1QRj;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v7, v8, v0, v6}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    iput-boolean v6, v10, LX/06su;->LJIJI:Z

    :cond_b
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v8, "PATCH"

    const-string v7, "PUT"

    const-string v6, "POST"

    sparse-switch v4, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    :try_start_3
    const-string v4, "HEAD"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v11, v1, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->headStreamRequest(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto :goto_3

    :sswitch_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :sswitch_2
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :sswitch_3
    const-string v4, "DELETE"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v11, v1, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->deleteStreamRequest(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto :goto_3

    :sswitch_4
    const-string v4, "GET"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v14, :cond_c

    const/4 v3, 0x0

    iput-boolean v3, v10, LX/06su;->LJIILLIIL:Z

    :cond_c
    invoke-interface {v11, v1, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->getStreamRequest(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto :goto_3

    :sswitch_5
    const-string v4, "OPTIONS"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v11, v1, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->optionsStreamRequest(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    :goto_3
    iget-object v6, v2, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/1QRk;->LIZLLL:J

    iget-object v6, v2, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/1QRk;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ttnet Call execute Start, requestUrl:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v6, v0, v3}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :sswitch_6
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static {v6, v7, v0, v4}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/1QRf;->UNEXPECTED_METHOD_ERROR_1:LX/1QRf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    move-object/from16 v7, v34

    move-object/from16 v10, v31

    move-object/from16 v11, v26

    invoke-virtual/range {v6 .. v11}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    goto/16 :goto_9

    :cond_e
    move-object/from16 v14, p4

    if-nez v14, :cond_f

    sget-object v4, LX/13IG;->RESOURCE_INTERCEPT:LX/13IG;

    move-object/from16 v3, v31

    if-ne v3, v4, :cond_f

    const-string v6, "ttnetRequestInner: dataStr == null"

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v6, v3, v3}, LX/06Or;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/1QRf;->DATA_STR_NULL_ERROR:LX/1QRf;

    const-string v9, "dataStr == null"

    move-object v6, v2

    move-object/from16 v7, v34

    move-object/from16 v10, v31

    move-object/from16 v11, v26

    invoke-virtual/range {v6 .. v11}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    goto/16 :goto_9

    :cond_f
    const-string v4, "multipart/form-data"

    const/4 v3, 0x0

    invoke-static {v12, v4, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v4, "ttnetRequest unexpect method: "

    if-eqz v3, :cond_17

    :try_start_4
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    new-array v12, v4, [LX/0HY9;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v4, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v15

    :cond_10
    :goto_5
    iget-boolean v3, v15, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_13

    invoke-virtual {v15}, LX/09Wo;->nextInt()I

    move-result v14

    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "type"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "[object Blob]"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-string v4, "value"

    if-eqz v3, :cond_12

    :try_start_5
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v6, "base64,"

    const/4 v4, 0x6

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v7, v6, v3, v3, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    :goto_6
    :try_start_8
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    :cond_11
    check-cast v4, [B

    if-eqz v4, :cond_10

    invoke-static {v8, v4, v14}, LX/1QRg;->LIZIZ(Lorg/json/JSONObject;[BI)LX/0HY9;

    move-result-object v3

    invoke-static {v3, v12}, LX/02y3;->LJIILIIL(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_12
    const-string v3, "name"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/06FZ;

    iget-object v4, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_14

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    array-length v3, v12

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0HY9;

    move-object v11, v11

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v14, v16

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->uploadFiles(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;[LX/0HY9;)LX/064S;

    move-result-object v27

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v7, v0, v3}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/1QRf;->FORM_DATA_METHOD_ERROR:LX/1QRf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    move-object/from16 v7, v34

    move-object/from16 v10, v31

    move-object/from16 v11, v26

    invoke-virtual/range {v6 .. v11}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    :goto_9
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v15

    :try_start_a
    new-instance v3, LX/030F;

    invoke-direct {v3, v15}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "application/json"

    invoke-static {v3}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v3

    goto :goto_b

    :cond_18
    invoke-static {v12}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v3

    :goto_b
    move/from16 v12, p8

    invoke-static {v3, v14, v12}, LX/1QRg;->LIZLLL(LX/03K2;Ljava/lang/String;Z)LX/065k;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v3, 0x136ef

    if-eq v14, v3, :cond_1a

    const v3, 0x2590a0

    if-eq v14, v3, :cond_19

    const v3, 0x4862828

    if-ne v14, v3, :cond_1b

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11, v1, v12, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->patchStreamRequest(Ljava/lang/String;LX/063i;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11, v1, v12, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->postStreamRequest(Ljava/lang/String;LX/063i;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11, v1, v12, v13, v10}, Lcom/bytedance/lynx/hybrid/ttp/api/TTPRetrofitApi;->putStreamRequest(Ljava/lang/String;LX/063i;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v27

    goto/16 :goto_3

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v7, v0, v3}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/1QRf;->UNEXPECTED_METHOD_ERROR_2:LX/1QRf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    move-object/from16 v7, v34

    move-object/from16 v10, v31

    move-object/from16 v11, v26

    invoke-virtual/range {v6 .. v11}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    const/16 v27, 0x0

    goto/16 :goto_3

    :goto_c
    if-eqz v27, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface/range {v27 .. v27}, LX/064S;->execute()LX/06GO;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v7, v2, LX/1QRu;->LIZJ:LX/1QRz;

    iget-object v6, v8, LX/06GO;->LIZ:LX/06uT;

    iget v4, v6, LX/06uT;->LIZIZ:I

    iput v4, v7, LX/1QRz;->LIZLLL:I

    iget-object v4, v6, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_1d

    goto :goto_d

    :cond_1c
    move-object v7, v3

    :cond_1d
    invoke-interface/range {v27 .. v27}, LX/064S;->cancel()V

    goto :goto_e
    :try_end_b
    .catch LX/0ImL; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0AcU; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_d
    :try_start_c
    move-object/from16 v23, v31

    move-object/from16 v24, v2

    move-object/from16 v25, v33

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v21, v34

    move-object/from16 v22, v19

    invoke-static/range {v21 .. v29}, LX/1QRg;->LIZJ(Landroid/webkit/WebView;LX/06PI;LX/13IG;LX/1QRu;LX/1QRj;LX/1DzM;LX/064S;LX/06GO;Ljava/io/InputStream;)LX/1QRm;

    move-result-object v7

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "ttnet Call execute End, requestUrl:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    invoke-static {v4, v6, v0, v3}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v7, v5}, LX/1QRg;->LIZ(LX/06GO;Ljava/io/InputStream;Ljava/util/Map;)LX/155R;

    move-result-object v20

    if-nez v20, :cond_22

    goto/16 :goto_13
    :try_end_c
    .catch LX/0ImL; {:try_start_c .. :try_end_c} :catch_2
    .catch LX/0AcU; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v6

    goto :goto_f

    :catch_1
    move-exception v6

    goto :goto_10

    :catch_2
    move-exception v6

    goto/16 :goto_11

    :catch_3
    move-exception v6

    :goto_f
    :try_start_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ttnet Call unknown Exception :"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4, v5, v0, v3}, LX/06Or;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v27 .. v27}, LX/064S;->cancel()V

    sget-object v29, LX/1QRf;->UNKNOWN_EXCEPTION:LX/1QRf;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    move-object/from16 v30, v4

    goto/16 :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_4
    move-exception v6

    :goto_10
    :try_start_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ttnet Call CronetIOException: status code - "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", error msg - "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4, v5, v0, v3}, LX/06Or;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v27 .. v27}, LX/064S;->cancel()V

    sget-object v29, LX/1QRf;->CRONET_IO_EXCEPTION_ERROR:LX/1QRf;

    iget-object v5, v2, LX/1QRu;->LIZJ:LX/1QRz;

    invoke-virtual {v6}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v4

    iput v4, v5, LX/1QRz;->LIZJ:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    move-object/from16 v30, v4

    :cond_1e
    move-object/from16 v27, v2

    move-object/from16 v28, v34

    move-object/from16 v31, v31

    move-object/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    goto :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_5
    move-exception v6

    :goto_11
    :try_start_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ttnet Call NetworkNotAvailabeException: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4, v5, v0, v3}, LX/06Or;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v27 .. v27}, LX/064S;->cancel()V

    sget-object v29, LX/1QRf;->NETWORK_NOT_AVAILABLE_EXCEPTION:LX/1QRf;

    iget-object v5, v2, LX/1QRu;->LIZJ:LX/1QRz;

    invoke-virtual {v6}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v4

    iput v4, v5, LX/1QRz;->LIZJ:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    move-object/from16 v30, v4

    :cond_1f
    move-object/from16 v27, v2

    move-object/from16 v28, v34

    move-object/from16 v31, v31

    move-object/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    goto :goto_13

    :cond_20
    :goto_12
    move-object/from16 v27, v2

    move-object/from16 v28, v34

    move-object/from16 v31, v31

    move-object/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    :cond_21
    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fallback to 404 error, requestUrl:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-static {v1, v4, v0, v3}, LX/06Or;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, v33

    move-object/from16 v1, v19

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v4, v2}, LX/06PI;->LIZIZ(Landroid/webkit/WebView;LX/1QRj;LX/1QRu;)V

    new-instance v20, LX/155R;

    const-string v21, "text/html"

    const-string v22, "utf-8"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not found via ttnet_; net_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QRu;->LIZJ:LX/1QRz;

    iget v0, v0, LX/1QRz;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v23, 0x194

    move-object/from16 v26, v3

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/155R;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_22
    :goto_14
    if-eqz v18, :cond_23

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_23
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-object v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    :array_0
    .array-data 4
        0x61a81
        0x61b4c
        0x61b4d
        0x61b51
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_5
        0x11336 -> :sswitch_4
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_0
        0x2590a0 -> :sswitch_2
        0x4862828 -> :sswitch_1
        0x77f979ab -> :sswitch_3
    .end sparse-switch
.end method
