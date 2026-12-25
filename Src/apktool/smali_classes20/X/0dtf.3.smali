.class public final LX/0dtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1II7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    iput v0, p0, LX/0dtf;->LIZ:I

    const/16 v0, 0xe6

    iput v0, p0, LX/0dtf;->LIZIZ:I

    iput-object p1, p0, LX/0dtf;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    move/from16 v0, p6

    move/from16 v1, p5

    move-object/from16 v6, p4

    invoke-interface {v6, v1, v0}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    check-cast v2, Ljava/lang/CharSequence;

    iget v7, p0, LX/0dtf;->LIZ:I

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget v0, p0, LX/0dtf;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0GBl;->LJJIJIIJIL(ILjava/lang/CharSequence;)I

    move-result v1

    iget v0, p0, LX/0dtf;->LIZIZ:I

    invoke-static {v0, v2}, LX/0GBl;->LJJIJIIJIL(ILjava/lang/CharSequence;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v7, v1

    const-string v11, ""

    if-gtz v7, :cond_3

    iget-object v0, p0, LX/0dtf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v11

    :cond_3
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    iget v0, p0, LX/0dtf;->LIZIZ:I

    invoke-static {v0, v6}, LX/0GBl;->LJJIJIIJIL(ILjava/lang/CharSequence;)I

    move-result v0

    if-gt v0, v7, :cond_4

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0dtf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v10, p0, LX/0dtf;->LIZIZ:I

    invoke-static {v10, v6}, LX/0GBl;->LJJIJIIJIL(ILjava/lang/CharSequence;)I

    move-result v0

    if-gt v0, v7, :cond_5

    return-object v6

    :cond_5
    invoke-static {v6}, LX/0GBl;->LJIILIIL(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dtj;

    iget v0, v0, LX/0dtj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dtj;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0dtj;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0GBl;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0GBl;->LJJIL(IILjava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, v10

    :goto_4
    add-int/2addr v8, v0

    if-gt v8, v7, :cond_c

    if-eqz v2, :cond_8

    iget v5, v2, LX/0dtj;->LIZIZ:I

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/16 v0, 0x800

    if-ge v1, v0, :cond_b

    const/4 v0, 0x2

    goto :goto_4

    :cond_b
    const/4 v0, 0x3

    goto :goto_4

    :cond_c
    if-gt v3, v5, :cond_f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_f

    :goto_5
    if-eqz v3, :cond_d

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_d

    move v5, v1

    :cond_d
    invoke-interface {v6, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x5b

    const/4 v3, 0x6

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_e

    invoke-interface {v6, v2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v1, v0, v4, v4, v3}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_e

    move v5, v2

    :cond_e
    if-lez v5, :cond_10

    invoke-interface {v6, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    return-object v11

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    return-object v11
.end method
