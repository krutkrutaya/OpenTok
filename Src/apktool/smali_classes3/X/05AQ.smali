.class public final LX/05AQ;
.super Landroid/text/SpannableString;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, LX/04Hx;->LIZJ(IZZ)LX/05RJ;

    move-result-object v5

    new-instance v1, LX/05RX;

    iget v0, v5, LX/05RJ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/05RX;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x11

    :try_start_0
    invoke-virtual {p0, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0BD5;

    iget-object v1, v5, LX/05RJ;->LIZJ:Landroid/graphics/Typeface;

    iget v0, v5, LX/05RJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2}, LX/0BD5;-><init>()V

    iput-object v1, v2, LX/0BD5;->LL:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/0BD5;->LLJJIJI:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p0, v2, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/05RX;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RX;

    if-eqz v0, :cond_0

    iput p1, v0, LX/05RX;->LL:I

    :catchall_0
    return-void

    :cond_0
    new-instance v2, LX/05RX;

    invoke-direct {v2, p1}, LX/05RX;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
