.class public final LX/1ABz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ACH;


# instance fields
.field public final synthetic LIZ:LX/0RcE;

.field public final synthetic LIZIZ:LX/031Z;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0RcE;LX/031Z;I)V
    .locals 0

    iput-object p1, p0, LX/1ABz;->LIZ:LX/0RcE;

    iput-object p2, p0, LX/1ABz;->LIZIZ:LX/031Z;

    iput p3, p0, LX/1ABz;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1ABz;->LIZ:LX/0RcE;

    iget-object v0, p0, LX/1ABz;->LIZIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Riq;->LJIIJJI()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/1ABz;->LIZIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Riq;->LJIILIIL()I

    move-result v5

    :goto_1
    iget v4, p0, LX/1ABz;->LIZJ:I

    if-eqz v8, :cond_4

    iget-object v2, v8, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Rhz;

    invoke-virtual {v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rhz;

    iget-object v0, v8, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v6, :cond_1

    if-ge v0, v5, :cond_1

    instance-of v0, v2, LX/0Rhz;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, LX/0Rhz;->LIZIZ(I)V

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0Rhz;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, LX/0Rhz;->LIZIZ(I)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v7, p0, LX/1ABz;->LIZ:LX/0RcE;

    iget-object v0, p0, LX/1ABz;->LIZIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Riq;->LJIIJJI()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/1ABz;->LIZIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Riq;->LJIILIIL()I

    move-result v4

    :goto_1
    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Rhz;

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rhz;

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v5, :cond_0

    if-gt v0, v4, :cond_0

    instance-of v0, v2, LX/0Rhz;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, LX/0Rhz;->LIZIZ(I)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
