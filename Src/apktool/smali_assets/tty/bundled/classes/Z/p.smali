.class public final LZ/p;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t5;

.field public final b:LZ/hi;

.field public final c:LZ/zf;

.field public d:LZ/o;

.field public e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/p;->a:LZ/t5;

    .line 3
    iput-object p2, p0, LZ/p;->b:LZ/hi;

    .line 4
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/p;->c:LZ/zf;

    return-void
.end method


# virtual methods
.method public final a(LZ/ac;I)V
    .locals 0

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, p2}, LZ/bc;->b(I)V

    .line 129
    iget-object p1, p0, LZ/p;->d:LZ/o;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LZ/o;->setActive(Z)V

    .line 130
    iget-object p1, p0, LZ/p;->d:LZ/o;

    invoke-virtual {p1}, LZ/o;->a()V

    return-void
.end method

.method public final a(LZ/ac;Z)V
    .locals 3

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 115
    iput-boolean p2, p1, LZ/bc;->g:Z

    .line 116
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 117
    const-string v0, "AU9ulYr0cdmaasSt"

    const-string v1, "aes"

    const-string v2, "KqFioyX8cDeZcANFs/xHmZcehGWH8Y0j8MaQshH8HuQBUK9jFfX0WOr+dTamySDv"

    invoke-static {v2, v0, v1, p1, p2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 118
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 120
    iget-boolean p1, p1, LZ/bc;->g:Z

    .line 121
    iget-object p2, p0, LZ/p;->e:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    iget-object p2, p0, LZ/p;->e:Landroid/widget/LinearLayout;

    invoke-static {p2, p1}, LZ/zf;->a(Landroid/view/View;Z)V

    .line 123
    iget-object p1, p0, LZ/p;->d:LZ/o;

    invoke-virtual {p1}, LZ/o;->a()V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    .line 2
    iget-object v3, v0, LZ/p;->c:LZ/zf;

    const-string v4, "I+CPNZUxsl/ReTPVs1SgZN743H24SERHYEo8kL3CiOsKtpfMA0amltZW00RlyVeD"

    const-string v5, "I4Es8kg1HdW4TkTB"

    const-string v9, "aes"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "kY2YlrbMiLPj5ud3X0bW1+MeHbqGFALTRkZIkVJ8gC0bHpfIF7bbUqbq8EZshMvt"

    const-string v6, "97sRGQRPTLHd9lq7"

    invoke-static {v5, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v6

    .line 6
    iget-boolean v6, v6, LZ/bc;->g:Z

    .line 7
    new-instance v7, LZ/p$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, v2}, LZ/p$$ExternalSyntheticLambda0;-><init>(LZ/p;LZ/ac;)V

    const/4 v10, 0x1

    new-array v8, v10, [LZ/ss;

    sget-object v11, LZ/ss;->d:LZ/ss;

    const/4 v12, 0x0

    aput-object v11, v8, v12

    .line 8
    invoke-virtual/range {v3 .. v8}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object v3, v0, LZ/p;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 17
    iget-object v4, v0, LZ/p;->b:LZ/hi;

    .line 18
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 19
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 20
    iget-object v6, v0, LZ/p;->b:LZ/hi;

    .line 21
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 22
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 23
    iget-object v7, v0, LZ/p;->b:LZ/hi;

    .line 24
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 25
    invoke-static {v7, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 26
    iget-object v8, v0, LZ/p;->b:LZ/hi;

    .line 27
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 28
    invoke-static {v8, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 29
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    iget-object v8, v0, LZ/p;->b:LZ/hi;

    .line 33
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 34
    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v8, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 35
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v1, LZ/o;

    iget-object v4, v0, LZ/p;->a:LZ/t5;

    iget-object v8, v0, LZ/p;->b:LZ/hi;

    invoke-direct {v1, v4, v8}, LZ/o;-><init>(LZ/t5;LZ/hi;)V

    iput-object v1, v0, LZ/p;->d:LZ/o;

    .line 39
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 40
    iget-boolean v4, v4, LZ/bc;->h:Z

    .line 41
    invoke-virtual {v1, v4}, LZ/o;->setActive(Z)V

    .line 42
    iget-object v1, v0, LZ/p;->d:LZ/o;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v4, v0, LZ/p;->a:LZ/t5;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    iput-object v1, v0, LZ/p;->e:Landroid/widget/LinearLayout;

    .line 47
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    iget-object v8, v0, LZ/p;->b:LZ/hi;

    .line 50
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 51
    invoke-static {v8, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 52
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 53
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v13, v0, LZ/p;->c:LZ/zf;

    const-string v3, "/PyZdZiXKIOa63hc/WX+07mxqNUCu/lxMUqI+SpAGQk="

    const-string v4, "3oe8s2sU6ljg8ZYk"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "fISmRuvNIHq/43/GYu/xT9ekaLtSJVTd3aafN2YjX2B1kGOYts4ZbwIYVs3AebhL"

    const-string v4, "MasXtyaaX9XJtaki"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 57
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 58
    iget-boolean v3, v3, LZ/bc;->i:Z

    .line 59
    new-instance v4, LZ/p$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v2}, LZ/p$$ExternalSyntheticLambda1;-><init>(LZ/p;LZ/ac;)V

    new-array v8, v12, [LZ/ss;

    .line 60
    const/16 v18, 0x1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 61
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    iget-object v8, v0, LZ/p;->b:LZ/hi;

    .line 64
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 65
    invoke-static {v8, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 66
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v8, v0, LZ/p;->b:LZ/hi;

    invoke-virtual {v8, v3, v11}, LZ/hi;->a(Landroid/view/View;F)V

    .line 70
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    iget-object v13, v0, LZ/p;->c:LZ/zf;

    const-string v3, "bB5wOuK4zfGaoJekh1rVYNVk4EbkQDei4kPqJ1GM8FOZXkOJm/vbxqhFRTxHtgBu"

    const-string v8, "jrrCZhgf8wIjrmjL"

    invoke-static {v3, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "crMu/tqCflY4ltaXMrqWY43PCEU+8JPahkGXzrOECwAV6dZQAxvV7OuSI2RtLj/o"

    const-string v8, "BAOc5qbtev8Vj0YC"

    invoke-static {v3, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 80
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 81
    iget-boolean v3, v3, LZ/bc;->h:Z

    .line 82
    new-instance v8, LZ/p$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0, v2}, LZ/p$$ExternalSyntheticLambda2;-><init>(LZ/p;LZ/ac;)V

    new-array v10, v12, [LZ/ss;

    .line 83
    move/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 84
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    iget-object v6, v0, LZ/p;->b:LZ/hi;

    .line 87
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 88
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 89
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 90
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    iget-object v4, v0, LZ/p;->b:LZ/hi;

    invoke-virtual {v4, v3, v11}, LZ/hi;->a(Landroid/view/View;F)V

    .line 93
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    iget-object v12, v0, LZ/p;->c:LZ/zf;

    const-string v3, "aRrc/H0f9lA8LWxELoR94BEeSCUKLzWcawQ4ryNKhUCv5aKK3Ovoz79f6Gx9QFge"

    const-string v4, "TK3n4HXxTGzHPxxX"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "4+vFQl+MY4PD8HUypjYs8UOte7dbQviEp7vDEys78d5gX8vogZbF+fnLr9+EUt5q"

    const-string v4, "VPm1X0CJoqzorFHU"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "YnAaAOklmuTREdtHDDkuKvCLNZJuwJXS1PSIEb49GecD8YbZT8FcrAMNT1ROVxjA"

    const-string v4, "SViVZ9LZMy63df6h"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 102
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 103
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 104
    iget v3, v3, LZ/bc;->s:I

    .line 105
    new-instance v4, LZ/p$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v2}, LZ/p$$ExternalSyntheticLambda3;-><init>(LZ/p;LZ/ac;)V

    .line 106
    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILZ/fi;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 109
    iget-boolean v1, v1, LZ/bc;->g:Z

    .line 110
    iget-object v2, v0, LZ/p;->e:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 111
    iget-object v2, v0, LZ/p;->e:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LZ/zf;->a(Landroid/view/View;Z)V

    .line 112
    iget-object v1, v0, LZ/p;->d:LZ/o;

    invoke-virtual {v1}, LZ/o;->a()V

    return-void
.end method

.method public final b(LZ/ac;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 3
    iput-boolean p2, p1, LZ/bc;->i:Z

    .line 4
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 5
    const-string v0, "05gA4qp17JjpiP9D"

    const-string v1, "aes"

    const-string v2, "brq4mrQMx7kc54JJt8E6dmBe/WY/ckL51CkWFTCrSWFwgEGUBaSUrs2J811A9UgP"

    invoke-static {v2, v0, v1, p1, p2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 6
    iget-object p1, p0, LZ/p;->d:LZ/o;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LZ/o;->setActive(Z)V

    .line 7
    iget-object p1, p0, LZ/p;->d:LZ/o;

    invoke-virtual {p1}, LZ/o;->a()V

    return-void
.end method

.method public final c(LZ/ac;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 3
    iput-boolean p2, p1, LZ/bc;->h:Z

    .line 4
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 5
    const-string v0, "P8UQZeWYloGFPZ7g"

    const-string v1, "aes"

    const-string v2, "ZNU5fnJSglDQ7pXmdsVCj3PA+g64SvVXTW2+kTnO3C0Yg9BzeD+sKvX46c59zcqD"

    invoke-static {v2, v0, v1, p1, p2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 6
    iget-object p1, p0, LZ/p;->d:LZ/o;

    invoke-virtual {p1, p2}, LZ/o;->setActive(Z)V

    return-void
.end method
