.class public abstract LZ/re;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ/re;->a:[I

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/re;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/re;->c:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        -0xc4a4
        -0x5000
        -0xd12a8d
        -0xe72301
        -0x82a001
        -0xc4a4
    .end array-data
.end method

.method public static a(Landroid/widget/ImageView;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    .line 3
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v3, :cond_1

    goto :goto_4

    :cond_1
    move-object v2, p0

    move v3, v1

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-ge v3, v5, :cond_6

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/re;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/re;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/re;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    .line 12
    :goto_1
    move-object v4, v6

    .line 19
    :goto_2
    invoke-static {v4}, LZ/re;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    .line 23
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 24
    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return v1

    :cond_6
    move-object v2, p0

    move v3, v1

    :goto_5
    if-eqz v2, :cond_b

    if-ge v3, v5, :cond_b

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/re;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/re;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/re;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v7, v4, :cond_7

    goto :goto_6

    .line 34
    :cond_7
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v7

    .line 28
    :goto_6
    move-object v7, v6

    .line 35
    :goto_7
    invoke-static {v7}, LZ/re;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_9

    .line 39
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 40
    instance-of v7, v2, Landroid/view/View;

    if-eqz v7, :cond_9

    check-cast v2, Landroid/view/View;

    goto :goto_8

    :cond_9
    move-object v2, v6

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_9
    return v1

    :cond_b
    const/16 v2, 0x48

    int-to-float v2, v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v3, :cond_c

    goto :goto_a

    :cond_c
    move v3, v4

    :goto_a
    if-lez p0, :cond_d

    goto :goto_b

    :cond_d
    move p0, v0

    :goto_b
    if-lez v3, :cond_e

    if-gt v3, v2, :cond_f

    :cond_e
    if-lez p0, :cond_10

    if-le p0, v2, :cond_10

    :cond_f
    return v1

    :cond_10
    if-lez v4, :cond_12

    if-lez v0, :cond_12

    if-gt v4, v2, :cond_11

    if-gt v0, v2, :cond_11

    goto :goto_c

    :cond_11
    return v1

    :cond_12
    :goto_c
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 51
    const-string v0, "avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 52
    const-string v0, "profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 53
    const-string v0, "user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 54
    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 55
    const-string v0, "photo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    const-string v0, "author"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, LZ/re;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LZ/re;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 4
    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, LZ/re;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    new-instance v1, LZ/me;

    invoke-direct {v1}, LZ/me;-><init>()V

    .line 23
    const-class v2, Landroid/widget/TextView;

    const-string v3, "setText"

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 24
    const-class v2, Landroid/widget/TextView;

    const-string v3, "setHint"

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 25
    new-instance v1, LZ/ne;

    invoke-direct {v1}, LZ/ne;-><init>()V

    .line 34
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "setImageDrawable"

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 35
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "setImageBitmap"

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 36
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "setImageResource"

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 37
    :try_start_3
    const-string v2, "Init failed"

    const/4 v3, 0x6

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-void

    .line 0
    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "musically"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 43
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 44
    const-string v0, "sound"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 45
    const-string v0, "song"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 46
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 47
    const-string v0, "track"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    const-string v0, "record"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 49
    const-string v0, "disc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
