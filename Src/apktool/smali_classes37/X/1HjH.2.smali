.class public final LX/1HjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V
    .locals 0

    iput p1, p0, LX/1HjH;->LIZ:I

    iput-object p2, p0, LX/1HjH;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    iget v5, p0, LX/1HjH;->LIZ:I

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const-string v7, ""

    if-lez v5, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int v0, p6, p5

    sub-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {p4, v4, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p4, p6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HWW;->LIZ(Ljava/lang/CharSequence;)I

    move-result v0

    sub-int/2addr v5, v0

    if-lez v5, :cond_0

    invoke-static {v6}, LX/1HWW;->LIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-le v0, v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    if-ne v1, v0, :cond_2

    move-object v7, v6

    :cond_0
    :goto_1
    if-le p3, p2, :cond_1

    new-instance v6, LX/05XK;

    iget-object v0, p0, LX/1HjH;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-direct {v6, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1HjH;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget v5, p0, LX/1HjH;->LIZ:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000de

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-object v7

    :cond_2
    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    return-object v7
.end method
