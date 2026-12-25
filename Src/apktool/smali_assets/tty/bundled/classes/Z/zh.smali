.class public abstract LZ/zh;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:I

.field public static volatile b:I

.field public static final c:[I

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ/zh;->c:[I

    .line 11
    const/4 v0, 0x1

    sput-boolean v0, LZ/zh;->d:Z

    .line 12
    const/4 v0, 0x0

    sput-boolean v0, LZ/zh;->e:Z

    return-void

    :array_0
    .array-data 4
        -0x1d3ab
        -0x2d3aa
        -0xffb0
        -0xdf2a14
        -0x2d3ab
        -0x1c4a4
        -0xe06a5b
        -0xa4550f
        -0xdf2b15
        -0x9f4d02
        -0xbd4ae
        -0xc4a4
        -0x1a094
        -0x1b3c6
        -0xa0d4da
        -0xb3c6
        -0xff540c
        -0xf14f09
        -0xee452c
        -0xec401b
        -0xe23d43    # -2.0969993E38f
        -0xe2289b
        -0x7c0801
        -0x1d3ab
        -0xc48a
        -0xd3ab
        -0x99edde
        -0x2c3a6
        -0x15d7b3
        -0x1d4ac
    .end array-data
.end method

.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iget v0, v0, LZ/bc;->r:I

    if-eqz v0, :cond_0

    .line 4
    sput v0, LZ/zh;->a:I

    .line 5
    sget v0, LZ/zh;->a:I

    return v0

    .line 10
    :cond_0
    sget v0, LZ/zh;->b:I

    if-eqz v0, :cond_1

    return v0

    .line 13
    :cond_1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0xfc253b

    return v0

    .line 16
    :cond_2
    invoke-static {v0}, LZ/zh;->a(Landroid/content/Context;)I

    move-result v0

    .line 17
    sput v0, LZ/zh;->b:I

    return v0
.end method

.method public static a(I)I
    .locals 6

    .line 53
    sget-boolean v0, LZ/zh;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_5

    const/high16 v0, -0x1000000

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    or-int/2addr v0, p0

    .line 61
    sget-object v2, LZ/zh;->c:[I

    const/4 v3, 0x0

    :goto_0
    const v4, 0xffffff

    const/16 v5, 0x1e

    if-ge v3, v5, :cond_4

    aget v5, v2, v3

    if-ne v0, v5, :cond_3

    shl-int/lit8 p0, v1, 0x18

    .line 69
    invoke-static {}, LZ/zh;->a()I

    move-result v0

    and-int/2addr v0, v4

    or-int/2addr p0, v0

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v3, p0, 0xff

    const/16 v5, 0xa0

    if-lt v0, v5, :cond_5

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0x30

    if-lt v0, v2, :cond_5

    shl-int/lit8 p0, v1, 0x18

    .line 78
    invoke-static {}, LZ/zh;->a()I

    move-result v0

    and-int/2addr v0, v4

    or-int/2addr p0, v0

    :cond_5
    :goto_1
    return p0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 11

    .line 18
    const-string v0, "aes"

    sget-boolean v1, LZ/zh;->e:Z

    const v2, -0xfc253b

    if-eqz v1, :cond_0

    return v2

    .line 19
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, LZ/zh;->e:Z

    .line 22
    sget-boolean v3, LZ/zh;->d:Z

    .line 23
    const/4 v4, 0x0

    sput-boolean v4, LZ/zh;->d:Z

    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 26
    const-string v5, "68b4PhD/U46Zvxgj1/+ML4ryCzht7tC/9i0wWFRD6cKqyvKGvan8Hp69mZoqnC/o"

    const-string v6, "VZl3VPZDL2emrUu3"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ASM9rAWR5+FS3vtBuKrSGrdRNNysPVTSTsy/KzJpUTx/rX9rOAGdUk/F7nkH3ixg"

    const-string v7, "atBy50yyipx1WMTW"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mVDtNftGE1lzvqIY4034N/SL1/y0TWpGKnmdxcqgVp3OrplC5UQ5xyIgZDUb6rTh"

    const-string v8, "BNY9mIsmBiPILvhU"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "sbSBvEb70g6LBCTyFJf4q96qauKUHdjFCfqSH7jjYZQuQJAuRYqQU8g9SfgG+p/c"

    const-string v9, "Ho4r3VWumH17rg03"

    invoke-static {v8, v9, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/String;

    aput-object v5, v10, v4

    aput-object v6, v10, v1

    const/4 v1, 0x2

    aput-object v7, v10, v1

    const/4 v1, 0x3

    aput-object v8, v10, v1

    move v1, v4

    :goto_0
    if-ge v1, v9, :cond_2

    .line 33
    aget-object v5, v10, v1

    .line 34
    const-string v6, "p0MNC1og5nWFSnBzB6IBxZfoippKo272vUZP7SjiTAk="

    const-string v7, "2dr4YLztFyuYYepz"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FtIlYTdibZLewNF0RZcDxCmYi0tjJ6P5oxcBh6R8WXc="

    const-string v8, "q1qQb3fKgltt63R7"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    .line 36
    const/4 v1, 0x0

    invoke-virtual {p0, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    sput-boolean v3, LZ/zh;->d:Z

    .line 43
    sput-boolean v4, LZ/zh;->e:Z

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 44
    :cond_2
    sput-boolean v3, LZ/zh;->d:Z

    .line 45
    sput-boolean v4, LZ/zh;->e:Z

    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 46
    :try_start_1
    const-string v1, "gm/YqvDX86H6bPUFJPV713rqqQFDtXiQVlKs7BUKCRkTD4XZFyDBaP0uFIKR7I8J"

    const-string v5, "ZQqNr28n4Uirynm3"

    invoke-static {v1, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    sput-boolean v3, LZ/zh;->d:Z

    .line 49
    sput-boolean v4, LZ/zh;->e:Z

    :goto_1
    return v2

    .line 50
    :goto_2
    sput-boolean v3, LZ/zh;->d:Z

    .line 51
    sput-boolean v4, LZ/zh;->e:Z

    .line 52
    throw p0
.end method

.method public static a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 79
    sget-boolean v0, LZ/zh;->d:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    .line 84
    invoke-static {v0}, LZ/zh;->a(I)I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 86
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :cond_2
    return-object p0
.end method

.method public static b()V
    .locals 12

    .line 1
    const-string v1, "aes"

    const/4 v2, 0x6

    :try_start_0
    const-class v0, Landroid/graphics/Color;

    const-string v3, "hkmiJNcwIiZzV9ZUVuo4hYLLBmdF3jZWTvk95danKpE="

    const-string v4, "tLpLtKPqM23R0Zef"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/eh;

    invoke-direct {v4}, LZ/eh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 16
    const-class v0, Landroid/graphics/Paint;

    const-string v3, "EJACWV9V61OHNf7bSKXxUtSGCYQ9z0YDLgQXhZK4NPY="

    const-string v4, "57DJNAYuUg0uQgfh"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/ph;

    invoke-direct {v4}, LZ/ph;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 28
    const-class v0, Landroid/widget/TextView;

    const-string v3, "wsJkL+R9hm5RBZ6rNLA55j9Z7HeQhuGIDUqW/EAd4xA="

    const-string v4, "on5I3iW7JBtdPHm2"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/sh;

    invoke-direct {v4}, LZ/sh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 48
    const-class v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v3, "flFp66yK8hDgSA6MPkjjxy5SpkhYptaIAz+frKPkV8c="

    const-string v4, "OuTaAivHCqJUf52U"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/th;

    invoke-direct {v4}, LZ/th;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 63
    const-class v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v3, "EkjHcPbIZ2eAjnXOwR973J8cG2Sd42fzHLce1rlQycE="

    const-string v4, "DoLJDoQBtVOoK32E"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/uh;

    invoke-direct {v4}, LZ/uh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 77
    const-class v0, Landroid/view/View;

    const-string v3, "RwpV2U977mNGnMKAeZbOhKeMVG0J02/MRIp9vW+VtXfS717DqZOcE3QIswXox5jo"

    const-string v4, "m91IVzkHaODE4EIS"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/vh;

    invoke-direct {v4}, LZ/vh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 89
    const-class v0, Landroid/graphics/drawable/Drawable;

    const-string v3, "cZNCBuaUUfvQh/yV/doZtKMtmqGKrzx3mr2aW8VoZxw="

    const-string v4, "iOgQ7kQuxuj66pMc"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/wh;

    invoke-direct {v4}, LZ/wh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 101
    const-class v0, Landroid/graphics/drawable/Drawable;

    const-string v3, "Ma0BWvbfr4UzmiUJJfP/12ydWf52GtYoXiWfhOKCjK8="

    const-string v4, "CbLOKqzKGi982vMv"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/xh;

    invoke-direct {v4}, LZ/xh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 113
    const-class v0, Landroid/widget/ImageView;

    const-string v3, "yuzHmxXRffmlhX4wYfj0gy8AHEM4qPX8zLvy60HEWvM="

    const-string v4, "skA3lpHfJOCC61tg"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/yh;

    invoke-direct {v4}, LZ/yh;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 127
    const-class v0, Landroid/content/res/ColorStateList;

    const-string v3, "RvivjPBQSCgbkb/DcmxdoqtVvSwSWNgZ0vsGbrRkqKk="

    const-string v4, "ComV5XmA1xu0zvD0"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/ug;

    invoke-direct {v4}, LZ/ug;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 140
    :try_start_1
    const-class v0, Lcom/bytedance/tux/icon/TuxIconView;

    const-string v3, "hfGj07xXsGCcqdZig37RqBxD+j80qAp39170C2sgJHk="

    const-string v4, "Zp9cc8kCEMex5qaL"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/vg;

    invoke-direct {v4}, LZ/vg;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 155
    const-class v0, Lcom/bytedance/tux/icon/TuxIconView;

    const-string v3, "hyRWqKqZGXuRCHFVXKuWjTEMijUGhlLPCVdFBwpleks="

    const-string v4, "1zFWEE33kLrZ0X3g"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/wg;

    invoke-direct {v4}, LZ/wg;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 169
    const-string v0, "RsLpIEI98A2d/DzwqfD71aMKfqJbtd9sYOLpj7zZEfeluIz0OIN7Nvcs3dd0JYMo"

    const-string v3, "f9oniVSS4WZni5DD"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 171
    :try_start_2
    const-string v3, "SJV/u/6bBvnGT2ignrTRxYiDE42DfvGMsjxh0IpURQM3yJu4In/D7kVAYbc0uZAX"

    const-string v4, "RelZzJVDup5RdFhP"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 172
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :goto_0
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    new-instance v3, LZ/xg;

    invoke-direct {v3}, LZ/xg;-><init>()V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 187
    const-class v0, Landroid/widget/ImageView;

    const-string v3, "/l8DzFfkZmYAWT7xCWySF7xqQkZUg5sQ2NOzWQiv6dEDJwz3R2BfUcFteHdJSY+S"

    const-string v4, "HcP761XqXFAz5q3X"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/yg;

    invoke-direct {v4}, LZ/yg;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 199
    const-class v0, Landroid/view/View;

    const-string v3, "4sgJQPagXqcIXwRIMkBvxKajBGops3Y5ro22GWVqTdbz6lUxk7BYje7qNdgYIfBE"

    const-string v4, "O4G9AzXCWyBPOgII"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/zg;

    invoke-direct {v4}, LZ/zg;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 211
    const-class v0, Landroid/graphics/PorterDuffColorFilter;

    new-instance v3, LZ/ah;

    invoke-direct {v3}, LZ/ah;-><init>()V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 226
    const/4 v3, 0x0

    :try_start_3
    const-class v0, Landroid/graphics/drawable/Drawable;

    const-string v4, "fG5T7Q8xZfbzUzS50ebzR2Y3GyKrhHXloDKA3iiIhDU="

    const-string v5, "MbjFQAadiuPtpSWj"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    const-class v6, Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 227
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v4, LZ/bh;

    invoke-direct {v4}, LZ/bh;-><init>()V

    .line 228
    invoke-static {v0, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    goto :goto_1

    :catch_1
    move-exception v0

    .line 248
    :goto_1
    :try_start_4
    const-class v0, Landroidx/core/widget/ImageViewCompat;

    const-string v4, "MIw2eccTCRSLyznwhyUv4t2JVvWGfwcs4MxDtkt/odUbAalks2ep1bgqcZvZPeu7"

    const-string v5, "wJ9UNt8FJXYyOeEE"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/ch;

    invoke-direct {v5}, LZ/ch;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 261
    const-string v0, "uRmbeq+a95PaeDk4W64mmlu/YH82V/3AU1cRZhUWRk54DtW9gHloHT4i+vqLEj7XSS0asoYoTGYuWPy9h9FAjg=="

    const-string v4, "DIyAqvM4A776zWux"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_2

    :catch_2
    move-exception v0

    .line 263
    :try_start_5
    const-string v4, "qDAsnWSWPBmZE66VL/LSU9icoIUbuEe4xl6NsyondVqAKNA748dl0H5zat5U6UuG"

    const-string v5, "ihCj6MDB2wijBRER"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 264
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 265
    :goto_2
    :try_start_6
    const-class v0, Landroidx/core/graphics/drawable/DrawableCompat;

    const-string v4, "zG1IAOMvZG7GAGAC5ITiEiy72TU5q0ioB1PeDyVS+nM="

    const-string v5, "YguWt2g4fTxv4FmV"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/dh;

    invoke-direct {v5}, LZ/dh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 278
    const-class v0, Landroidx/core/graphics/drawable/DrawableCompat;

    const-string v4, "ShajFkAFJIraRmEbQTCduH6sj27NjfOTBms2cacvT6M="

    const-string v5, "JN9OQICCIqgcvoLA"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/fh;

    invoke-direct {v5}, LZ/fh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 291
    const-string v0, "rcQd4IWOshri/TVOkK/5Clyta0bhio02GpLL6UyGlDf677Tq1v0c9KwJfI/J1PYHenp6oqavBB7m8r8jYsFLKg=="

    const-string v4, "aXLz2CokXl4lF7aA"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_3

    :catch_3
    move-exception v0

    .line 293
    :try_start_7
    const-string v4, "XmRwwica/RPXArKKrisy3GTcumS12yRrBVLwQcSr8L/CmxsCfTW++5A27C7SiZrb"

    const-string v5, "dpjmnOKJM8q5SeFu"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 294
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    :goto_3
    const-class v0, Landroid/content/res/TypedArray;

    const-string v4, "Ga0M2cc+AgAzmrUfdkkqD05bJfaI+51cSdKcgKIwmvo="

    const-string v5, "AYsgXKijKysHOifU"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/gh;

    invoke-direct {v5}, LZ/gh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 307
    const-class v0, Landroid/content/res/TypedArray;

    const-string v4, "T79bW9WYtUvADx2REuOxT/Cylf19y23iIsNSBq8/6uV5KSV39svbY+tIrHTXzlsm"

    const-string v5, "EQuLlxowc2ctMgnp"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/hh;

    invoke-direct {v5}, LZ/hh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 319
    const-class v0, Landroid/content/res/Resources;

    const-string v4, "gZpbXNwl/Xu68LkGa8owA+VGqkpWlbo8I3bJPf8wOsM="

    const-string v5, "QKo4cqJdTyhq0GTt"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/ih;

    invoke-direct {v5}, LZ/ih;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 331
    const-class v0, Landroid/content/res/Resources;

    const-string v4, "icwF/0k/0VSgyLrfd4Et+jYVIB7825IbvqCmTNU1a2LL7QCCBXZk6T4wzIpRVAVk"

    const-string v5, "Mo8CZRINEMh4OMP4"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/jh;

    invoke-direct {v5}, LZ/jh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 343
    const-class v0, Landroid/content/Context;

    const-string v4, "ec+NUDnn0yOLa/KBlnOpQCLIpUvVhkdCYECYFg0qnc4="

    const-string v5, "LVrvqVkGqbfEesSy"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/kh;

    invoke-direct {v5}, LZ/kh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 355
    const-class v0, Landroid/content/Context;

    const-string v4, "PVvGlwHZNcMgiQVLOx3XSsFuVHVYhpC89bIhvC3lwJBj9WrC9Sdnj83tN8Rjfliw"

    const-string v5, "3PitHlvtDJiOefTb"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/lh;

    invoke-direct {v5}, LZ/lh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 368
    :try_start_8
    const-class v0, Landroidx/core/content/ContextCompat;

    const-string v4, "Hy+NuKn+vveBcTP7WI7CdFGjZ0r2xw/Im5ogJfh76EY="

    const-string v5, "Kcs0wF6CShveEJPG"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/mh;

    invoke-direct {v5}, LZ/mh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 379
    const-class v0, Landroidx/core/content/ContextCompat;

    const-string v4, "jZDsLold11dgyXM+SywbdYcy0aE8OHDgacdqm8iwaN+czx3Brlw1eHcPDgD7QlRj"

    const-string v5, "T0VSvQau8LOP9XYz"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/nh;

    invoke-direct {v5}, LZ/nh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 390
    const-string v0, "lGloEiQ0dzsdDp+3HoFBeYpC1a33wp7M+PymMSGUWRHLLYIFrZTt5g6h9n9NSaTx"

    const-string v4, "NjmDd6u5pMEEdfn1"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_4

    :catch_4
    move-exception v0

    .line 392
    :try_start_9
    const-string v4, "RXYv6vwhyP5aFKAWZsJ1NzHBOlemcaDLprJdFjluv5HKpOk69QPQmT+etuFjn271"

    const-string v5, "kTqvc2DAF1iofwh8"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 393
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 394
    :goto_4
    :try_start_a
    const-class v0, Landroidx/core/content/res/ResourcesCompat;

    const-string v4, "+bKsacbvce6CoIcqM+9pC5RdmCX6UDlx4EyKlBkM8js="

    const-string v5, "IpPRks6Mms6YkIYU"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/oh;

    invoke-direct {v5}, LZ/oh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 405
    const-class v0, Landroidx/core/content/res/ResourcesCompat;

    const-string v4, "PrqO4sVA0Q8nmSEKZzSj6BVxaeK9XAjvsWMRSPvizHDPtinkICAB21z67ZQ89ugG"

    const-string v5, "8xgvWg7YFBef8nj6"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/qh;

    invoke-direct {v5}, LZ/qh;-><init>()V

    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 416
    const-string v0, "U74bFK0bXfoMfWWKh+EZI4KxNG8OKEEi6MMEN0WqSHLbhoQoQWRqlCXL87fjAKMI+YbGqaNBVNyigkjpFtqbMw=="

    const-string v4, "Z0FBSBUOjj2CzpLP"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_5

    :catch_5
    move-exception v0

    .line 418
    :try_start_b
    const-string v4, "aKGYbdQZ5soZoVyrJ94Kn12UTewnLFO44Cpbeh5OGghJo2HncwTCafERKFuLTiQf"

    const-string v5, "a5oHKJ3CTxAe6hHi"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 419
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 420
    :goto_5
    :try_start_c
    sget-object v0, LZ/r9;->a:LZ/v9;

    .line 421
    const-string v0, "X.01de"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 422
    sget-object v4, LZ/s9;->a:LZ/e9;

    .line 423
    const-string v4, "X.00RA"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 424
    const-string v4, "X.1W3u"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 425
    const-string v4, "X.01Ht"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 426
    const-string v4, "X.00Qo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 427
    sget-object v4, LZ/s9;->a:LZ/e9;

    .line 428
    iget-object v4, v4, LZ/e9;->c:[Ljava/lang/String;

    .line 429
    aget-object v8, v4, v3

    .line 430
    new-instance v5, LZ/rh;

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, LZ/rh;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Class;)V

    .line 476
    sget-object v4, LZ/r9;->a:LZ/v9;

    .line 477
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 478
    aget-object v4, v4, v3

    .line 479
    invoke-static {v0, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 480
    sget-object v4, LZ/r9;->b:LZ/v9;

    .line 481
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 482
    aget-object v3, v4, v3

    .line 483
    invoke-static {v0, v3, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 485
    const-string v0, "CTcg5H4EHkTybu8UsnTKqn5akHMSU1vm8eIylYI9QYmD+tIATYXrs8/gkaTXk61dnmQzdwrlUOW80B3/Qwy+nA=="

    const-string v3, "zD0WIwQKPHQRLE0d"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_6

    :catch_6
    move-exception v0

    .line 487
    :try_start_d
    const-string v3, "+MkXfqc5KIH6QKdXk/Sw6D7UfdpeY3tta3PukZ+hcF5BswISXMxziNrIuxbnIibN"

    const-string v4, "z75zkQvrkJ4fJZYT"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 488
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    :goto_6
    const-string v0, "vJs0T8IPPbxj5l+fwYfFfAx6NzZe8W2kAeAKb4Wg+r/NRYDIuXO505a13oS83pXd"

    const-string v3, "PBfxLQQMAjHgEvmf"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_7

    .line 228
    :catch_7
    move-exception v0

    .line 491
    const-string v3, "6+mRt5RENcoHQTITyyfiMI/fWmNuRe62ivStYYIW+kwKMucEMYs7Ptn/pix2JTId"

    const-string v4, "286M4jgv26oUvLix"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 492
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method
