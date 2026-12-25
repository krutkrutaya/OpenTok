.class public final Lcom/windukk/mod/Main;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0007b\u0002\u0008\u000cJ\u000c\u0010\u0011\u001a\u00020\u000eH\u0007b\u0002\u0008\u000cJ\u0014\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H\u0007b\u0002\u0008\u000cJ\u001c\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0007b\u0002\u0008\u000cJ!\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001cH\u0082\u0008J \u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u0007\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00020\t8\u0006X\u0087D\u0092\u0002\u0002\u0008\u0007\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0007\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0010\u0008\"\u0012\u000c\u0008#\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008($\u00a8\u0006!"
    }
    d2 = {
        "Lcom/windukk/mod/Main;",
        "",
        "<init>",
        "()V",
        "REAL_VERSION",
        "",
        "MOD_VERSION",
        "Lkotlin/jvm/JvmField;",
        "versionCode",
        "",
        "userAgent",
        "component",
        "Lkotlin/jvm/JvmStatic;",
        "appContext",
        "Landroid/content/Context;",
        "mainApplication",
        "Landroid/app/Application;",
        "getApplicationContext",
        "dp",
        "px",
        "",
        "start",
        "",
        "application",
        "baseContext",
        "installHook",
        "feature",
        "install",
        "Lkotlin/Function0;",
        "registerApiLifecycle",
        "hooksEnabled",
        "",
        "dmFeedInstalled",
        "ttmod:mod_release",
        "Landroid/annotation/SuppressLint;",
        "value",
        "StaticFieldLeak"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/windukk/mod/Main;

.field public static final b:Ljava/lang/String;

.field public static final c:I

.field public static d:Landroid/content/Context;

.field public static e:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ILOHdxKXxAgQRNWAsqhshpfaMGHpH4NRxUnW2/tx8jM="

    const-string v1, "xbyRegAvYCuwOPDC"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcom/windukk/mod/Main;

    invoke-direct {v0}, Lcom/windukk/mod/Main;-><init>()V

    sput-object v0, Lcom/windukk/mod/Main;->a:Lcom/windukk/mod/Main;

    .line 1
    const-string v0, "wutg1Qo0Njn5N70pZIvQOWBB3q1bErPfTFYX9kowDkw="

    const-string v1, "Yf0kuy2817zMohjZ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sput-object v0, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    .line 11
    const v0, 0x6b2ab03e

    sput v0, Lcom/windukk/mod/Main;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(F)I
    .locals 2

    .line 155
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 156
    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final a()Landroid/content/Context;
    .locals 4

    .line 154
    sget-object v0, Lcom/windukk/mod/Main;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/windukk/mod/Main;->e:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/windukk/mod/Main;->d:Landroid/content/Context;

    const-string v1, "dICUIdYz0q1bPCWQ"

    const-string v2, "aes"

    const-string v3, "kF9TSGM0oCvi8l5TMnHfXqjjgDl3GP+T0sLa7ynm5Vk="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "7PGlrnfLWcJ5QHuidkLa52JJm4L/2nXQ6JG1JAAjDak="

    const-string v1, "NLJA0gziSSWyXlSV"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    sget-object v0, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    sget v1, Lcom/windukk/mod/Main;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v4, "84pSMU5kaVewbBOqZR99vJ7+/F3RlaryfbZjEbXpwV8="

    const-string v5, "WF0LqZojjYDVVfIc"

    invoke-static {v4, v5, v2, v3, p0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 150
    const-string v2, "/"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/app/Application;ZZ)V
    .locals 8

    .line 158
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 159
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 160
    new-instance v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 161
    new-instance v5, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean p2, v5, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 162
    new-instance v7, Lcom/windukk/mod/Main$$ExternalSyntheticLambda1;

    invoke-direct {v7, v4}, Lcom/windukk/mod/Main$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    .line 166
    new-instance p2, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 176
    :try_start_0
    new-instance v0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2, v7, p1, p2}, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->setChangeListener(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 185
    const-string v0, "QBlVkCg1vsjGvbrU"

    const-string v3, "aes"

    const-string v6, "lVZU8CTwzEOM5cLhibZfzi9tAiv3d72DmDF1k8/Ysy2Y5nVNNothYjXCj1gkR4eQ9Q+cyjQvf6Rv9sKVUrxkow=="

    invoke-static {v6, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 186
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    :goto_0
    invoke-static {p1, p2}, Lcom/windukk/mod/Main;->a(ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    .line 188
    new-instance v3, Lcom/windukk/mod/Main$$ExternalSyntheticLambda3;

    invoke-direct {v3, v4}, Lcom/windukk/mod/Main$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    .line 194
    new-instance v0, LZ/js;

    move v6, p1

    invoke-direct/range {v0 .. v7}, LZ/js;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Ljava/lang/Runnable;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;ZLjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 0

    .line 157
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/utils/CommonUtils;->verifySignatureNative(Landroid/content/Context;)Z

    return-void
.end method

.method public static final a(Landroid/os/Handler;Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 209
    new-instance v0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p2, p3}, Lcom/windukk/mod/Main$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 4

    .line 1
    sget-object v0, LZ/gs;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v1, LZ/ss;->c:LZ/rs;

    new-instance v2, LZ/fs;

    sget-object v3, Lcom/windukk/stable/RemoteConfig;->INSTANCE:Lcom/windukk/stable/RemoteConfig;

    invoke-direct {v2, v3}, LZ/fs;-><init>(Lcom/windukk/stable/RemoteConfig;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ/rs;->a(Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 67
    invoke-interface {v2, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    invoke-static {p1, p2}, Lcom/windukk/mod/Main;->a(ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    .line 69
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 3

    .line 195
    iget-boolean p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/qs;->a()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 196
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "R0glnK9Wracuh67D"

    const-string v1, "aes"

    const-string v2, "81Cuzm4gPuhJB/YTHKCERZhE8/iaTnAJfaMeAYuOsa9Y/ZZ2Fu31v17QUr1XU+U2"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 197
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 3

    const-string v0, "aes"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 198
    const-string p0, "SyCfjwEj6Fx3Tyhul2cOzABlt9U9UhUfijTUj9j9BYs="

    const-string v2, "NXgWkZHGuFDMyLV6"

    invoke-static {p0, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    .line 199
    :goto_0
    iget-boolean v2, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-ne p0, v2, :cond_1

    goto :goto_3

    .line 200
    :cond_1
    iput-boolean p0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 201
    :try_start_0
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz p0, :cond_2

    .line 202
    invoke-static {}, LZ/b0;->a()V

    goto :goto_1

    .line 203
    :cond_2
    invoke-static {}, LZ/b0;->b()V

    .line 204
    :goto_1
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 205
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 202
    :catchall_0
    move-exception p0

    .line 205
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 207
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "BxFrDloGingPaC18O/VGKt+mEPlho/rCn/PayLk3JnwWnkcOG925AyEpD9DRRrk9"

    const-string v2, "HaA7Qjr1doDkb43N"

    invoke-static {p1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 208
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    const-class p0, LZ/cn;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v1, LZ/cn;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ/cn;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {}, LZ/dd;->c()V

    .line 7
    sget-object p0, LZ/ao;->a:LZ/ao;

    invoke-virtual {p0}, LZ/ao;->c()V

    return-void

    .line 3
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    throw v0
.end method

.method public static final start(Landroid/app/Application;Landroid/content/Context;)V
    .locals 20
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "KYvyvLD5h0yY6hMEiBVNdYszN73pVbyOgTyWg2yFEbM="

    const-string v3, "o7uM8tgi9NGj9QpU"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "4dfv4y+V2kD8/nAEFAWzL8qxWgW6BbSf+Aoz/e9FaB0="

    const-string v3, "zH0IWZaPyp7Hb4BF"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sput-object v1, Lcom/windukk/mod/Main;->e:Landroid/app/Application;

    .line 2
    sput-object v2, Lcom/windukk/mod/Main;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "dGMeocrERMd/oClAxmH9eYdb0Rq1GCzi/SNffK7WgI3uIrxVnJMihqoY3VnYgfQq"

    const-string v5, "LloC3rgcfcl6hxb9"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "jg4PgHdm+msIlpIQFy4pBj69ieyIKaNOQquAnKJcuck="

    const-string v5, "reIFvWQKyBAVkuSX"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lni/shikatu/kotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LZ/g7;->b(Ljava/io/File;)V

    .line 5
    invoke-static {v1}, LZ/f3;->a(Landroid/app/Application;)V

    .line 7
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/utils/CommonUtils;->init(Landroid/content/Context;)V

    .line 10
    :try_start_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableHiddenApiRestrictions()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    :goto_0
    new-instance v0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/windukk/mod/Main$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LZ/bg;->a(Ljava/lang/Runnable;)V

    .line 18
    invoke-static {v2}, LZ/ac;->a(Landroid/content/Context;)V

    .line 20
    sget v0, LZ/qg;->a:I

    .line 21
    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v2}, LZ/j7;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    invoke-static {}, LZ/j7;->a()Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_1
    if-ge v10, v9, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LZ/i7;

    .line 28
    iget-object v12, v11, LZ/i7;->a:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 29
    iget-object v9, v11, LZ/i7;->b:Landroid/content/ComponentName;

    goto :goto_1

    .line 27
    :cond_2
    move-object v9, v3

    .line 29
    :goto_1
    if-nez v9, :cond_4

    .line 34
    const-string v8, "default"

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :cond_3
    if-ge v11, v10, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LZ/i7;

    .line 36
    iget-object v13, v12, LZ/i7;->a:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 37
    iget-object v9, v12, LZ/i7;->b:Landroid/content/ComponentName;

    :cond_4
    if-nez v9, :cond_5

    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eq v0, v6, :cond_6

    .line 47
    invoke-static {v2, v8}, LZ/j7;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 29
    :catchall_1
    move-exception v0

    .line 47
    nop

    .line 48
    const-string v2, "Reconcile failed"

    invoke-static {v5, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    :cond_6
    :goto_2
    invoke-static {}, Lcom/windukk/stable/NativeCrashGuard;->areHooksDisabled()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "rr3hG63fI0COiD+vndsynIh4oUc/GdctvPVRcHb+7YM="

    const-string v2, "V1Xf2v5u88fipS6q"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    if-nez v2, :cond_8

    .line 73
    const-string v0, "E/7sV02R9TPiADg3ZeAX91yzoerHBqma7gD18kmXfvjdxi81bwgLN87PenblyGyXfSdY300RCzL+2M0ctyd/Yw=="

    const-string v6, "yqW5R72qx2GBjjFj"

    invoke-static {v0, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v7, [Ljava/lang/Object;

    .line 74
    invoke-static {v0, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move v6, v7

    goto/16 :goto_6

    .line 75
    :cond_8
    :try_start_2
    const-string v0, "CvB1gquN+VRQkCLHGHX4eh5qaZQbTR9VZhw5U7P4NOg="

    const-string v3, "VDyHuMk23p8bk5d2"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 77
    invoke-static {}, LZ/o6;->a()V

    .line 78
    :cond_9
    const-string v0, "2X2El/upHpZ9IuffmSJu8NYgtht91FPVxnHHu0cb7eQ="

    const-string v3, "udNNcrfxOZTE4UgI"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 80
    invoke-static {}, LZ/mi;->c()V

    .line 81
    :cond_a
    const-string v0, "CG9a64aaQfqHaRD3eY6Nz//3i5d4z0b5qPmG7ZUvb8U="

    const-string v3, "dskaI3CWkRKvflxO"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 83
    invoke-static {}, LZ/le;->a()V

    .line 84
    :cond_b
    const-string v0, "uhZuCEaA4uxl79eRzC0ywXFhyKfeIrUz9mbjuTj3oCc="

    const-string v3, "dJ6w4yoGCWmD3lsr"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 86
    invoke-static {}, LZ/k2;->a()V

    .line 87
    :cond_c
    const-string v0, "Ux8yntZ+PoEPbRB8pfUqmQV5BYA/Nl3QRZVzJ9hLWv0="

    const-string v3, "dajndSPfgXqpB9FY"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 89
    invoke-static {}, LZ/pj;->g()V

    .line 90
    :cond_d
    const-string v0, "TqPNqgGQ+uTaDgoXVD9KinfeK+ULRHdTqklKf7TiVys="

    const-string v3, "Xc9TzICqf69fxhCe"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 92
    invoke-static {}, LZ/ml;->a()V

    .line 93
    :cond_e
    const-string v0, "QJvFJ6D971JeVWidvMiMnKHZeXUurQiMo+2FCBuuy+U="

    const-string v3, "pVhx6lPWEHOmFGXH"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 95
    invoke-static {}, LZ/bg;->f()V

    .line 96
    :cond_f
    const-string v0, "27KfJj8dB6/9gTZ2WxCEsapibgnc4YTVYILQKuxdly8="

    const-string v3, "0mfC9MSWencoyPNx"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 98
    invoke-static {}, LZ/n;->a()V

    .line 99
    :cond_10
    const-string v0, "ZhJFbjDA0F4wasjGmI7YSUqfEVnQvTAtt22Lk6lUYc0="

    const-string v3, "zM9vz9lA5ZXFZUJC"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 101
    invoke-static {}, LZ/m7;->a()V

    .line 102
    :cond_11
    const-string v0, "HXp9Joe1ykELgfVFQuAm4JFmxlL+DRy8ucAb7sfT6Zg="

    const-string v3, "6Y12LGPVKbmkv2QN"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 104
    invoke-static {}, LZ/v1;->h()V

    .line 105
    :cond_12
    const-string v0, "qrgVE7EnlM4ewZzmuRHyJfqGck1kzK0i53xAUwyYqOi8rWjmshjLWOEgSvcLQCj8"

    const-string v3, "mKv9SgYDVqtoPudY"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 107
    invoke-static {}, LZ/z2;->a()V

    .line 108
    :cond_13
    const-string v0, "tv2XpK6zNhmLKsfYISpWsf0Nhy6EtiVrd2xDGFKbBAk="

    const-string v3, "2Twt0uyuZt2QRd7U"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 110
    invoke-static {}, LZ/b3;->a()V

    .line 111
    :cond_14
    const-string v0, "9nwMEA5GFdMgOpIFyJ7vrNv7tW6SkLzY0Qw+tL7j2Gc="

    const-string v3, "wRhc0h0xIrqzv93V"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 113
    invoke-static {}, LZ/ye;->a()V

    .line 114
    :cond_15
    const-string v0, "a293MDOZy//zDJb9AmqxPa2t5Kup9h5dS+ivjWuObQo="

    const-string v3, "ZpupIPuYzqAM1sz7"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 116
    invoke-static {}, LZ/m5;->b()V

    .line 117
    :cond_16
    const-string v0, "sPgoTkinXMY7sdXOPxHtDH0P9ZLUVVo2na/upOoWwxs="

    const-string v3, "vifv3MLUICCxcLZI"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 119
    sget-object v0, LZ/rq;->a:LZ/rq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/rq;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    .line 118
    :cond_17
    move v6, v7

    .line 120
    :goto_4
    :try_start_3
    const-string v0, "GG5rHjgAw2xNog+dZ3YohZMQpVXkerh4XSRQcXql/kM="

    const-string v3, "XfGfl00Rrl0UHbgw"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 122
    invoke-static {}, LZ/yd;->a()V

    .line 123
    :cond_18
    const-string v0, "qYxs/AWAD/5H091Ubw7PVGzAChk/QDcF6ii30GLAjqk="

    const-string v3, "XcTKAg7LE9jCmWrx"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 125
    invoke-static {}, LZ/kg;->a()V

    .line 126
    :cond_19
    const-string v0, "dSQc+xeHlScWaBgzeApkUB1PzpFoTsg99nToZwHp9ZU="

    const-string v3, "GratzirW0tDXUgTR"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 128
    invoke-static {}, LZ/of;->e()V

    .line 129
    :cond_1a
    const-string v0, "4uszom5HXYd5JmS/A/rRCYvr1KTAlacfOMT/dHJLxaA="

    const-string v3, "pbx7hVbUPruuocgB"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 131
    invoke-static {}, LZ/v3;->d()V

    .line 132
    :cond_1b
    const-string v0, "tnZOyXrMDm2gmgtjznjnnsCuouhFsPn8ITl5bTEDpKE="

    const-string v3, "qNthT5zDz8kA0Zrm"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 134
    invoke-static {}, LZ/qd;->i()V

    .line 135
    :cond_1c
    const-string v0, "NGf+VFtxoYyN3CA3ljgZLXpro8jQMt+PuHS0v2WnrIc="

    const-string v3, "ZZA5WPfsXNlQDlGd"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 137
    invoke-static {}, LZ/u2;->a()V

    .line 138
    :cond_1d
    const-string v0, "RE0NPIRzyFAUueNnxqlj+t4Z8yPcPtxUv5gz7K9ty0c="

    const-string v3, "GYmuz41cxhmFchJj"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 140
    sget-object v0, LZ/el;->a:[Ljava/lang/String;

    .line 141
    invoke-static {}, LZ/np;->a()V

    .line 142
    sget-object v8, Lcom/windukk/mod/m;->a:LZ/v9;

    sget-object v9, Lcom/windukk/mod/m;->b:LZ/e9;

    sget-object v10, Lcom/windukk/mod/m;->c:LZ/e9;

    sget-object v11, Lcom/windukk/mod/m;->d:LZ/e9;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LZ/el;->a(LZ/v9;LZ/e9;LZ/e9;LZ/e9;LZ/e9;Z)V

    .line 143
    sget-object v14, Lcom/windukk/mod/i;->a:LZ/v9;

    sget-object v15, Lcom/windukk/mod/l;->a:LZ/e9;

    sget-object v16, Lcom/windukk/mod/i;->b:LZ/e9;

    sget-object v17, Lcom/windukk/mod/i;->e:LZ/e9;

    sget-object v18, Lcom/windukk/mod/i;->c:LZ/e9;

    const/16 v19, 0x1

    invoke-static/range {v14 .. v19}, LZ/el;->a(LZ/v9;LZ/e9;LZ/e9;LZ/e9;LZ/e9;Z)V

    .line 144
    :cond_1e
    const-string v0, "bhEpyCFpGIcutJJUbekN5lSpYaUPl8aTuSaoJldDfZU="

    const-string v3, "kqskYHZdA724TkqQ"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 146
    invoke-static {}, LZ/il;->a()V

    .line 147
    :cond_1f
    const-string v0, "fPi8A3ZXLGUoWt1cjMaZFla8VvvNYTvbmdthg8kQU7U="

    const-string v3, "lHmcw1uTeCpvGLcD"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 149
    invoke-static {}, LZ/df;->a()V

    .line 150
    :cond_20
    const-string v0, "aRkXJb81LtM326dgB3/fXrTLja2MGgqAu6SiGCDjKTc="

    const-string v3, "WtWxo06VX6qeTSIx"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 152
    invoke-static {}, LZ/rf;->a()V

    .line 153
    :cond_21
    const-string v0, "7HIHQY5g2i11WPuhcyEJQqGSrhhbczuL96MxnRArs+Q="

    const-string v3, "LumkDBaUmbu03sx3"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "0JcfI7w1pAgAWn4yP4bYV7DM5bsOl2jrBFF9bQxonR0RpzI/NOD7HBRPCqAjUoD6"

    const-string v3, "ZLus2DxQVKhIp0MW"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 154
    :cond_22
    invoke-static {}, LZ/pk;->c()V

    .line 155
    :cond_23
    const-string v0, "3RF4mO69JtsQM3OeCctnRo3ub/Fa2VoDIzlPJGlp8Ag="

    const-string v3, "uQdcUWL0zvA2NQYl"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 157
    invoke-static {}, LZ/bk;->d()V

    .line 158
    :cond_24
    const-string v0, "EIp3E2cZmdJ2Vw/z69AopcRXssIVpJ+sPP3thepdOZI="

    const-string v3, "acL5yYH9zCTyfBsl"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 160
    invoke-static {}, LZ/yc;->a()V

    .line 161
    :cond_25
    const-string v0, "fi55wcj0IAlrCwXSk0H7L7Ljj338YAVmXgV8gU9i9MM="

    const-string v3, "JBKMVzWzeNoUEyTZ"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 163
    invoke-static {}, LZ/y;->a()V

    .line 164
    :cond_26
    const-string v0, "Zr13fELaC4/fCPDuz59x3MCrBKR73sWc5zlvwWHxHq0="

    const-string v3, "jrohETZH1DeQbpMy"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 166
    invoke-static {}, LZ/d7;->a()V

    .line 167
    :cond_27
    const-string v0, "K6kFPkXjeMumiIhGHICGziZkhnticex1zCJxm2mJCNA="

    const-string v3, "MjhekbTQ7x2ptLXm"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 169
    invoke-static {}, LZ/n6;->a()V

    .line 170
    :cond_28
    const-string v0, "Mw1SqRDF6wM2GINcSl/8j+ftUuZPwpsLl9THejtTSB8="

    const-string v3, "O84L0iiW730SxTJV"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 172
    invoke-static {}, LZ/sn;->c()V

    .line 173
    :cond_29
    const-string v0, "EA7DeRABC0JRcvhuLsdiW6I/ftChA4jwZthmAkGiBjo="

    const-string v3, "Zyi4j59CtTx2SgVr"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 175
    invoke-static {}, LZ/xl;->g()V

    .line 176
    :cond_2a
    const-string v0, "GukIM3hTkMVH5Uny8uDyhApm0UIK4/tfG5KCB7RrijFNfa/UWlncUfZg1XRuCdoJ"

    const-string v3, "vrVMe8K9st9OgULN"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 178
    invoke-static {}, LZ/lm;->a()V

    .line 179
    :cond_2b
    const-string v0, "qnLfu4uFUSeVUcnnZ2EJlcblLRKdLx0vSsnn7LoTeQo="

    const-string v3, "YbbQijWyDxamOqCs"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 181
    invoke-static {}, LZ/rm;->a()V

    .line 182
    :cond_2c
    const-string v0, "cvISVlumtsUYUg9F8LzbghjVsk02hwaJWxWmTmYsEOg="

    const-string v3, "y1k9dd9tTUbx9OOP"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 184
    sget v0, LZ/in;->a:I

    .line 185
    const-string v0, "J8pVpmuAfNG3OzJH/+Q74PCf5iKmgYJhc1tBLDwgrys="

    const-string v3, "gQn2JzIC5HwaaFdu"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    :cond_2d
    const-string v0, "uWmnNzj2B8bZI2Qh8JFFbYolR2MQdZ3igTFAWrQTv40="

    const-string v3, "E2RMIpe7YvA1twTC"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 188
    invoke-static {}, LZ/zh;->b()V

    .line 189
    :cond_2e
    const-string v0, "LsYWdSdgwuPK1D8L+gZWmcy5i5mNd0UrWESj6HKEMwk="

    const-string v3, "6MXUsuWwYIuZK8kf"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 191
    invoke-static {}, LZ/g6;->a()V

    .line 192
    :cond_2f
    const-string v0, "irn/yffOtPwItOOMc226Bnm3KwcTpwgYijv87pUIlmg="

    const-string v3, "KDQHCVxE07eBb9Kv"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 194
    invoke-static {}, LZ/h2;->c()V

    .line 195
    :cond_30
    const-string v0, "KronbnMmFJ/SGmOnozvPxNaNIPzjzzgwtExshCwadj0="

    const-string v3, "c1Am5RdxFyXpnKrV"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 197
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 199
    iget-boolean v0, v0, LZ/bc;->x:Z

    if-eqz v0, :cond_31

    .line 200
    invoke-static {}, LZ/re;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    .line 77
    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move v6, v7

    .line 202
    :goto_5
    const-string v3, "k/IxXH+BoeJC73siMKYk8VVTmppWa009qRCUkXGHYd5v0vTla75mmkQcrNmZftrH"

    const-string v8, "aP1X3tT3Uw7reiXI"

    invoke-static {v3, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    .line 203
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    :cond_31
    :goto_6
    sget-object v0, LZ/dg;->a:LZ/dg;

    .line 205
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 207
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-eqz v0, :cond_32

    goto :goto_7

    .line 208
    :cond_32
    sget-object v0, LZ/dg;->a:LZ/dg;

    invoke-static {v7}, LZ/dg;->a(I)V

    .line 209
    :goto_7
    sget-object v0, Lcom/windukk/mod/Main;->a:Lcom/windukk/mod/Main;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, Lcom/windukk/mod/Main;->a(Landroid/app/Application;ZZ)V

    return-void
.end method
