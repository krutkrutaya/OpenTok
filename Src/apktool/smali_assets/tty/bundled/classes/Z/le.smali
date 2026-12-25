.class public final LZ/le;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/le;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "0oyqb1liAjQmVtwQ"

    const-string v1, "aes"

    const-string v2, "WlNrIpcy24q8jgkLW/VjeQPZ1WxGNNR50MWfFWB8V+o="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/le;

    invoke-direct {v0}, LZ/le;-><init>()V

    sput-object v0, LZ/le;->a:LZ/le;

    .line 1
    sget-object v0, Lni/shikatu/kotlin/random/Random;->Default:Lni/shikatu/kotlin/random/Random$Default;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LZ/le;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 9

    .line 18
    const-string v0, "aes"

    sget-boolean v1, LZ/le;->b:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 22
    :cond_0
    sget-object v1, LZ/le;->a:LZ/le;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 23
    sget-object v3, LZ/pa;->a:LZ/v9;

    .line 24
    const-string v3, "X.06HN"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 25
    sget-object v4, LZ/pa;->c:LZ/v9;

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 26
    sget-object v5, LZ/pa;->d:LZ/e9;

    invoke-virtual {v5, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 28
    sget-object v6, LZ/pa;->a:LZ/v9;

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v7, "p+RPAMf8WtvLScst53GkyEW/I+Cp4EK3DfXBglWjP9I="

    const-string v8, "5RzbdFbxbvg5vWUs"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    new-instance v7, LZ/je;

    invoke-direct {v7, v1}, LZ/je;-><init>(LZ/le;)V

    invoke-static {v6, v7}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v6, "MnskPvKxxEXL08XC4jvqnUg07uDj+lPPnYaO7aIDWgI="

    const-string v7, "FfrVzWxeTbuyBZdT"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    sget-object v6, LZ/pa;->b:LZ/v9;

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v6, "T+ywAGaCGACn2lVTiabFf7qvgmOHRtnmx6rps9c/UKQ="

    const-string v7, "hge2SYQMECBXZOfo"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    new-instance v6, LZ/ke;

    invoke-direct {v6, v4, v5, v1}, LZ/ke;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;LZ/le;)V

    invoke-static {v3, v6}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v1

    const-string v3, "7acl9zf4KulXcjmpz8Zpdc9UVL1jyCrRYzReG/uT+HI="

    const-string v4, "boxHbgCNaIQF3AO3"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 50
    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 51
    const-string v3, "Fx9wU3jX8Zm6zq2Pyus29m6e9ZN7NS6jhqwhgJeVa8QspC+VJJpLrrmZHcsflu8zjq7ftEl/wqlTIXahdpnPKg=="

    const-string v4, "6bPwfeaAgmipTUd0"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    invoke-static {v0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static final a(LZ/le;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    const/4 v1, -0x1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    const/4 v1, -0x2

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    const/16 v1, 0x31

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    const-string p0, "3IGiXCSgfmx8jZed"

    const-string v1, "aes"

    const-string v2, "j/yD12/EzZ/0/Ej90fr4pvkjNhrwxT5TGX5PCimH+iM="

    invoke-static {v2, p0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method
