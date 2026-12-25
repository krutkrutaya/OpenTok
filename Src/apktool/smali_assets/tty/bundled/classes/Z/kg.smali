.class public abstract LZ/kg;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static volatile e:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/kg;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/kg;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/kg;->c:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/kg;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/widget/TextView;
    .locals 7

    .line 125
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    const/4 p0, 0x2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 131
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    int-to-float v3, v2

    .line 132
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 133
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 134
    const/4 v5, 0x0

    const/high16 v6, -0x67000000

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 135
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 139
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 140
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 141
    const/4 v3, -0x2

    invoke-direct {p0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    iput v2, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static a(JJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    long-to-double p0, p0

    long-to-double p2, p2

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    cmpl-double p2, p0, p2

    const-string p3, "aes"

    if-gez p2, :cond_1

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpl-double p2, p0, v0

    if-nez p2, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "+OxbW7e59INBxQm7jcoNDPVBau6w8sQY+u1QHsfN6rs="

    const-string v1, "NQ8IuMGZEmSH8AOf"

    invoke-static {v0, v1, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 149
    :cond_1
    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "OD36yAGHg2DTXJ2iwq5fWYhQbAeYwy0TDhqTEoSLhog="

    const-string v1, "8901nLwlCEgmju1w"

    invoke-static {v0, v1, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 8

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    const-string v2, "a0hH/NTNXWlTAsBwmwdHK4cilI6EaCUY+LqWk1c9MXA="

    const-string v3, "xzhaTlkfZZY1BPYn"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/gg;

    invoke-direct {v2}, LZ/gg;-><init>()V

    .line 3
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 17
    sget-object v1, LZ/jb;->a:LZ/v9;

    .line 18
    const-string v1, "kotlin.jvm.internal.AFwS267S0000000_35_I1"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 19
    sget-object v2, LZ/jb;->a:LZ/v9;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v1, v4, v6

    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v3

    const/4 v7, 0x2

    aput-object v5, v4, v7

    .line 20
    invoke-virtual {v2, v1, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/hg;

    invoke-direct {v2}, LZ/hg;-><init>()V

    .line 21
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 38
    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryShareComponent;

    const-string v2, "yPLVBgBLS5IIUwd7eKXpxIh0u3DOgHq/vkHNnFMNnHA="

    const-string v4, "dOHNssMbVdfTcDbq"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v6

    .line 39
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/ig;

    invoke-direct {v2}, LZ/ig;-><init>()V

    .line 40
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 63
    sget-object v1, LZ/kb;->a:LZ/v9;

    const-class v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryShareComponent;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    aput-object v4, v3, v6

    .line 64
    invoke-virtual {v1, v2, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/jg;

    invoke-direct {v2}, LZ/jg;-><init>()V

    .line 65
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 83
    const-string v1, "d6jTnUmcmt7Eyqs6QYqZboGJnOUSvGc7ug3OymUaAv268Hc8PBK8kKY9kOqykkeTbFJ4u9W1wjvH/iuT0C/aPQ=="

    const-string v2, "VDynoD6g4ShOrYWg"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 85
    const-string v2, "kcJb91r0yJ8/Z3ISW8bj1hNKvsbHozGj4ipLT7/cSuRs9WuQgh/DBo0ewOPjM30dOh6sZhhSGLoRUtpvb77jfw=="

    const-string v3, "zLsFuw1zGme0uvmG"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 116
    :cond_0
    sget-object v0, LZ/kg;->e:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 118
    :cond_1
    sget-object v0, LZ/sb;->a:LZ/e9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 119
    sput-object v0, LZ/kg;->e:Ljava/lang/reflect/Field;

    .line 121
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "0"

    .line 123
    :goto_0
    sget-object v0, LZ/kg;->c:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, LZ/kg;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, LZ/kg;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 7

    .line 87
    instance-of v0, p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "aes"

    if-nez v0, :cond_0

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rVOVHiDErKyTvxlaHX7afklwVO45KKGeCooHb3o2de9st1AhLRNmPNs8Siohl2i2HGilfpZmGcZPvJWZMEe9Uw=="

    const-string v4, "sWFhD3ntDKLAVZRE"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, LZ/g7;->a:Ljava/lang/Object;

    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 90
    :cond_0
    sget-object v0, LZ/kg;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1

    return-void

    .line 93
    :cond_1
    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    .line 94
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_4

    .line 95
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/FrameLayout;

    if-nez v6, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 101
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 102
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 103
    invoke-static {v2}, LZ/kg;->b(Landroid/view/View;)V

    const/4 v3, -0x8

    int-to-float v3, v3

    .line 104
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    :cond_3
    invoke-static {p1}, LZ/kg;->a(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    .line 107
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x10

    int-to-float v3, v3

    .line 108
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 109
    const/4 v4, -0x1

    const/16 v5, 0x51

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 111
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, LZ/kg;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LZ/kg;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_4
    :goto_0
    const-string p0, "ujqlYjHZgs9adiDUvWVJZykLd54MlSRjS6ErEzFkGYW0bFVHQDod2JQwhFMhjKgd+TEwbKz4LX+STKigCTieww=="

    const-string p1, "MHcAnCEXmYPXt1we"

    invoke-static {p0, p1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LZ/g7;->a:Ljava/lang/Object;

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 3

    .line 48
    instance-of v0, p0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 50
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    .line 52
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    .line 55
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 56
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LZ/kg;->b(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, LZ/kg$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, LZ/kg$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, LZ/kg;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object p1, LZ/kg;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, LZ/kg;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 8
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    .line 9
    new-instance v0, LZ/kg$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, LZ/kg$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_2

    return-void

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 18
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    const/16 v6, 0x2c

    int-to-float v6, v6

    .line 19
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v7

    :goto_1
    if-eqz v3, :cond_5

    .line 20
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_5
    move v7, v4

    .line 21
    :goto_2
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    if-eqz v3, :cond_7

    goto :goto_4

    .line 22
    :cond_7
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 24
    invoke-direct {v3, v8, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 27
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v5, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34
    invoke-virtual {v6, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x8

    int-to-float v3, v3

    .line 35
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    invoke-static {p1}, LZ/kg;->a(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    .line 39
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x10

    int-to-float v4, v4

    .line 40
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 41
    const/4 v5, -0x1

    const/16 v7, 0x51

    invoke-direct {v3, v5, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 43
    invoke-virtual {v6, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 46
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, LZ/kg;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LZ/kg;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ/kg;->b(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
