.class public final LZ/w5;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t5;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LZ/t5;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/w5;->a:LZ/t5;

    .line 3
    iput-object p2, p0, LZ/w5;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Landroid/widget/EditText;Ljava/util/function/LongConsumer;LZ/fc;Landroid/view/View;)V
    .locals 8

    .line 133
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    move-wide v2, v0

    goto :goto_0

    .line 138
    :cond_0
    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v6, 0x174876e800L

    cmp-long p0, v4, v6

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v4

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    cmp-long p0, v2, v0

    if-gez p0, :cond_2

    return-void

    .line 139
    :cond_2
    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 140
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/widget/EditText;[ZLZ/ec;Landroid/widget/TextView;Ljava/util/function/LongConsumer;)V
    .locals 8

    .line 113
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    .line 118
    :cond_0
    const-wide/16 v4, -0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v6, 0x174876e800L

    cmp-long v6, v0, v6

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    cmp-long v0, v4, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    .line 119
    :goto_1
    aput-boolean v0, p1, v2

    const-string v3, "aes"

    if-eqz v0, :cond_3

    .line 120
    const-string v0, "49H/N6ggOU3oZ2NajBMqURWFG0NcAMEp6GsMDTzPsqpsgq9Qr9qDFV1KE2WY9lV9"

    const-string v4, "mvxPhpqc7Dl4TYVm"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 121
    :goto_2
    invoke-virtual {p2}, LZ/ec;->b()Landroid/widget/LinearLayout;

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 124
    iget-object v5, p2, LZ/ec;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_4
    iget-object v0, p2, LZ/ec;->e:Landroid/widget/TextView;

    if-nez v4, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    const/4 v5, 0x4

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p2, LZ/ec;->b:Landroid/widget/EditText;

    if-nez v4, :cond_6

    iget-object v4, p2, LZ/ec;->g:LZ/fc;

    iget v4, v4, LZ/fc;->e:I

    goto :goto_4

    :cond_6
    iget-object v4, p2, LZ/ec;->g:LZ/fc;

    iget v4, v4, LZ/fc;->h:I

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    aget-boolean v0, p1, v2

    xor-int/2addr v0, v1

    invoke-static {p3, v0}, LZ/fc;->a(Landroid/view/View;Z)V

    .line 129
    aget-boolean p3, p1, v2

    if-eqz p3, :cond_7

    const-string p3, "oTY1/uDKSBYemTwhidPE/jkerqTbNQMnBe69OyprPlo="

    const-string v0, "MA0WBH76zVeOiaOr"

    goto :goto_5

    :cond_7
    const-string p3, "ao0k5mvyiso6RqoS5160tySf8V7y67WOdcLxVKencSQ="

    const-string v0, "oDromtN6aied4Lrc"

    :goto_5
    invoke-static {p3, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LZ/w5$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p4}, LZ/w5$$ExternalSyntheticLambda8;-><init>(Landroid/widget/EditText;[ZLjava/util/function/LongConsumer;)V

    invoke-virtual {p2, p3, v0}, LZ/ec;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/EditText;[ZLjava/util/function/LongConsumer;)V
    .locals 1

    .line 130
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    const/4 p0, 0x0

    aget-boolean p0, p1, p0

    if-nez p0, :cond_0

    .line 132
    const-wide/16 p0, 0x0

    invoke-interface {p2, p0, p1}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    return-void
.end method

.method public static a([JLandroid/widget/TextView;Landroid/widget/DatePicker;III)V
    .locals 7

    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 56
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p3

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 57
    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p4

    const-wide/16 v0, 0x3e8

    div-long/2addr p4, v0

    aput-wide p4, p0, p3

    .line 59
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p2, "onbHUBX1vsrC9c1h"

    const-string p3, "aes"

    const-string v2, "/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ="

    invoke-static {v2, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    new-instance p2, Ljava/util/Date;

    mul-long/2addr p4, v0

    invoke-direct {p2, p4, p5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 4
    iget-object v0, p0, LZ/w5;->a:LZ/t5;

    .line 5
    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 6
    const-string v0, "0Sky9dNEfoMIDppX7Msz5OVkv4IKlc2YC7Gbfuy1oLq5mQwKRtzaIXYapQQGJm8L"

    const-string v2, "mvqXiqDpOgntzhyR"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    const-string v1, "8PesTH/Wb3eqnYMNVhDS2lxD7QncGecOF4I2ja7tSue4w/HUgRv5sZZYgUGQ9fX7"

    const-string v2, "FjbAjOsTT8yhykZ7"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 9
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 10
    iget-wide v1, v1, LZ/bc;->D:J

    .line 11
    const/4 v4, 0x1

    new-array v4, v4, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    .line 12
    new-instance v1, LZ/ec;

    invoke-direct {v1, v0}, LZ/ec;-><init>(LZ/fc;)V

    .line 13
    const-string v2, "7y8YLP+n5ftBhRDK/qzZWCqWo6Ib57LdJtYI4SizErW9QjvwCRTlnZtD3DYnkIjV"

    const-string v6, "PqmJX2rtJ4uSfkaY"

    invoke-static {v2, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v6, v1, LZ/ec;->c:Landroid/widget/TextView;

    if-nez v6, :cond_0

    .line 15
    iget v6, v0, LZ/fc;->i:I

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v0, v7, v5, v6}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v1, LZ/ec;->c:Landroid/widget/TextView;

    .line 16
    iget-object v7, v1, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18
    :cond_0
    iget-object v6, v1, LZ/ec;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, v1, LZ/ec;->b:Landroid/widget/EditText;

    .line 20
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 22
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 23
    aget-wide v5, v4, v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    .line 24
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ="

    const-string v9, "onbHUBX1vsrC9c1h"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    new-instance v8, Ljava/util/Date;

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 26
    :cond_1
    const-string v5, ""

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    new-instance v5, LZ/w5$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v4, v2}, LZ/w5$$ExternalSyntheticLambda3;-><init>(LZ/w5;[JLandroid/widget/EditText;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v5, v1, LZ/ec;->a:Landroid/widget/LinearLayout;

    new-instance v6, LZ/w5$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v4, v2}, LZ/w5$$ExternalSyntheticLambda4;-><init>(LZ/w5;[JLandroid/widget/EditText;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    const-string v5, "5ydd9pQnpkpIl+LwUAMIsLQfsEtRXZaNTsGGD9KBjAU="

    const-string v6, "xTIYlpzxYXmUYeBB"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LZ/w5$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, v4, v2}, LZ/w5$$ExternalSyntheticLambda5;-><init>(LZ/w5;[JLandroid/widget/EditText;)V

    invoke-virtual {v1, v5, v6}, LZ/ec;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1}, LZ/ec;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    const-string v1, "477k+4VRg71Ra2Ql/7RI0PAob6jrAoTBUXD6vWHZDDE="

    const-string v2, "i7cy1a6iU5NvNr5g"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/w5$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v4}, LZ/w5$$ExternalSyntheticLambda6;-><init>(LZ/w5;[J)V

    invoke-virtual {v0, v1, v2}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 41
    const-string v1, "HDnm/JIWI53zHlbT3cQWM5v85ggRRd/hkaNmKzl6CeM="

    const-string v2, "A1NMFl7Roe9vWa5X"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v0}, LZ/fc;->g()Z

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LZ/bc;->a(J)V

    .line 3
    iget-object p1, p0, LZ/w5;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/util/function/LongConsumer;)V
    .locals 7

    .line 62
    iget-object v0, p0, LZ/w5;->a:LZ/t5;

    .line 63
    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 64
    invoke-virtual {v1, p1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p1

    .line 66
    const/4 p2, 0x1

    iput-boolean p2, p1, LZ/fc;->w:Z

    .line 67
    new-instance v3, LZ/ec;

    invoke-direct {v3, p1}, LZ/ec;-><init>(LZ/fc;)V

    .line 68
    const-string v0, "4wSAiZALVlaxg+i9/36V3TzwPhdEn1t+k0f1IoNdNtwnTNAcY/ShxQD4qgIQ627h"

    const-string v1, "URqtCI5DBsemj9pv"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, v3, LZ/ec;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 70
    iget v1, p1, LZ/fc;->i:I

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p1, v5, v4, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LZ/ec;->c:Landroid/widget/TextView;

    .line 71
    iget-object v5, v3, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 73
    :cond_0
    iget-object v1, v3, LZ/ec;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v1, v3, LZ/ec;->b:Landroid/widget/EditText;

    .line 75
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 76
    const-string v0, "HMwU+ws1GjhznYbpKagxfab9XyEDaI0F4QEdc4NC9lk="

    const-string v5, "nJMCZhXzgiJiYafa"

    invoke-static {v0, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-lez v0, :cond_1

    .line 78
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 81
    invoke-virtual {p1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {v3}, LZ/ec;->b()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    const-string p3, "kgrrto3CyUuuEmijf4jemA2Gu0OhLTwngMPDrohj/1g="

    const-string p4, "64AwS9zz3YJzikhG"

    invoke-static {p3, p4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p3

    .line 84
    const-string v0, "mSh3KPm2Hli3zwWJLHXq2p+66NxuiPNzOPlyaS06QMg="

    const-string v5, "8Qr4haUvCmLvNGC6"

    invoke-static {v0, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 86
    new-array v2, p2, [Z

    aput-boolean v4, v2, v4

    .line 87
    new-instance v0, LZ/w5$$ExternalSyntheticLambda0;

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LZ/w5$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;[ZLZ/ec;Landroid/widget/TextView;Ljava/util/function/LongConsumer;)V

    .line 99
    new-instance p2, LZ/v5;

    invoke-direct {p2, v0}, LZ/v5;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 102
    new-instance p2, LZ/w5$$ExternalSyntheticLambda1;

    invoke-direct {p2, v1, v5, p1}, LZ/w5$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Ljava/util/function/LongConsumer;LZ/fc;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    new-instance p2, LZ/og$$ExternalSyntheticLambda9;

    invoke-direct {p2, v3}, LZ/og$$ExternalSyntheticLambda9;-><init>(LZ/ec;)V

    .line 111
    iget-object p3, p1, LZ/fc;->B:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {p1}, LZ/fc;->g()Z

    return-void
.end method

.method public final a([J)V
    .locals 5

    .line 52
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v1, p1, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, LZ/bc;->b(J)V

    .line 54
    iget-object p1, p0, LZ/w5;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a([JLandroid/widget/EditText;)V
    .locals 3

    .line 47
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    aput-wide v1, p1, v0

    .line 48
    const-string p1, ""

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, LZ/bc;->b(J)V

    .line 51
    iget-object p1, p0, LZ/w5;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final synthetic a([JLandroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2}, LZ/w5;->b([JLandroid/widget/EditText;)V

    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    const-string v0, "BQitPH/eTDhwnu1XeljZllw0lRZfP4sqO5s/MHt45rUC0R8bTrfihV78HuQkUy7w"

    const-string v1, "jWqKXz9pNbHAOhtD"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "yDXUB/xQf0ex3V1UWpuwjX4kXJgO65u/C6alfoBlPTVB/T94NS2Geo/yQAkjA/Dr"

    const-string v1, "MniERiqKSpRGTxNh"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 5
    iget-wide v6, v0, LZ/bc;->B:J

    .line 6
    new-instance v8, LZ/w5$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, LZ/w5$$ExternalSyntheticLambda7;-><init>(LZ/w5;)V

    .line 7
    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LZ/w5;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/function/LongConsumer;)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 13
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LZ/bc;->c(J)V

    .line 15
    iget-object p1, p0, LZ/w5;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b([JLandroid/widget/EditText;)V
    .locals 9

    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 18
    const/4 v1, 0x0

    aget-wide v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    :cond_0
    new-instance v3, Landroid/app/DatePickerDialog;

    iget-object v4, p0, LZ/w5;->a:LZ/t5;

    new-instance v5, LZ/w5$$ExternalSyntheticLambda9;

    invoke-direct {v5, p1, p2}, LZ/w5$$ExternalSyntheticLambda9;-><init>([JLandroid/widget/TextView;)V

    .line 30
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 31
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 32
    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-direct/range {v3 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 33
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 34
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final synthetic b([JLandroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, LZ/w5;->b([JLandroid/widget/EditText;)V

    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const-string v0, "6syI3ovbv9TwnfrCgpCU2iEeIY7kwmPcy+RFvXlGrnVvtwP41n0TR9m/B5/46gN2"

    const-string v1, "aINrKr9sPKS43ffR"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "4CEeITblt7CEjU5nsB7PRl+ne14nI6NUBddsH/Hf02kiveQ8bIPuapkbnWxkbeLO"

    const-string v1, "Y1lHY4YsVGMmOAbU"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 5
    iget-wide v6, v0, LZ/bc;->C:J

    .line 6
    new-instance v8, LZ/w5$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, LZ/w5$$ExternalSyntheticLambda2;-><init>(LZ/w5;)V

    .line 7
    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LZ/w5;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/function/LongConsumer;)V

    return-void
.end method
