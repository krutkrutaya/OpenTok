.class public final LX/16Dq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/16Dp;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, p0, LX/16Dp;->LIZIZ:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16Dp;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/16Dp;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    iget-object v0, p0, LX/16Dp;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/16Dp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iget v0, p0, LX/16Dp;->LJI:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    if-le v2, v3, :cond_1

    new-instance v1, LX/0h27;

    iget-object v0, p0, LX/16Dp;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0h27;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v4
.end method
