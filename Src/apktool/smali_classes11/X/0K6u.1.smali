.class public final LX/0K6u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0K6u;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/text/TextPaint;)V
    .locals 13

    iget v1, p0, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0x90

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    sget-object v2, LX/0K6u;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x2bc

    int-to-float v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe9

    move v7, v4

    move v9, v4

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/16 v1, 0x2bc

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/text/Spannable;Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->start:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->gradientColors:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_1

    if-ltz v6, :cond_1

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    if-ge v6, v5, :cond_1

    new-instance v4, LX/0K6v;

    invoke-direct {v4, v1}, LX/0K6v;-><init>([I)V

    const/16 v3, 0x21

    :try_start_0
    invoke-interface {p0, v4, v6, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    array-length v1, v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-ge v6, v5, :cond_1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0LHL;

    invoke-direct {v0, v4}, LX/0LHL;-><init>(LX/0K6v;)V

    :try_start_1
    invoke-interface {p0, v0, v6, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    move v6, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->start:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v4, :cond_1

    if-ge v4, v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->gradientColors:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    if-ge v4, v3, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const v0, 0x1f000

    if-gt v0, v1, :cond_4

    const/high16 v0, 0x20000

    if-ge v1, v0, :cond_6

    goto :goto_0

    :cond_4
    const/16 v0, 0x2190

    if-gt v0, v1, :cond_5

    const/16 v0, 0x2200

    if-lt v1, v0, :cond_1

    const/16 v0, 0x2300

    if-gt v0, v1, :cond_5

    const/16 v0, 0x2400

    if-lt v1, v0, :cond_1

    const/16 v0, 0x2600

    if-gt v0, v1, :cond_5

    const/16 v0, 0x27c0

    if-lt v1, v0, :cond_1

    const/16 v0, 0x2b00

    if-gt v0, v1, :cond_5

    const/16 v0, 0x2c00

    if-lt v1, v0, :cond_1

    const v0, 0xfe0f

    if-eq v1, v0, :cond_1

    :cond_5
    const/16 v0, 0x200d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20e3

    if-ne v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BF;

    iget v0, v1, LX/03BF;->LL:I

    if-ge v0, v3, :cond_9

    iget v0, v1, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_9

    goto/16 :goto_0

    :cond_a
    return-object v6
.end method

.method public static LIZLLL(Ljava/lang/CharSequence;)Z
    .locals 3

    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0K6v;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJ(Ljava/lang/CharSequence;Ljava/util/List;)Z
    .locals 14

    instance-of v1, p0, Landroid/text/Spanned;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Landroid/text/Spanned;

    :goto_0
    const/4 v8, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0K6v;

    invoke-interface {p0, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0K6v;

    if-nez v2, :cond_1

    :cond_0
    new-array v2, v8, [LX/0K6v;

    :cond_1
    array-length v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v8

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-eqz p0, :cond_e

    array-length v0, v2

    if-eqz v0, :cond_e

    new-instance v0, LX/0dtE;

    invoke-direct {v0, p0}, LX/0dtE;-><init>(Landroid/text/Spanned;)V

    invoke-static {v0, v2}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, LX/0duj;

    invoke-direct {v1}, LX/0duj;-><init>()V

    new-instance v0, LX/0dui;

    invoke-direct {v0, v1}, LX/0dui;-><init>(LX/0duj;)V

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0LHL;

    invoke-interface {p0, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LHL;

    array-length v0, v1

    if-nez v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    invoke-static {v7}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v8, 0x1

    :cond_6
    return v8

    :cond_7
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :cond_8
    :goto_1
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K6v;

    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->start:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v13, v10, LX/0K6v;->LL:[I

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->gradientColors:Ljava/util/List;

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v13

    if-ne v1, v0, :cond_6

    array-length v11, v13

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_9

    aget v1, v13, v2

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/0K6v;->LL:[I

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sub-int/2addr v3, v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_a
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v5, LX/05V8;

    invoke-direct {v5, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_b
    :goto_3
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LHL;

    iget-object v4, v1, LX/0LHL;->LL:LX/0K6v;

    invoke-virtual {v6, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_b

    :goto_4
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v2, v0, :cond_c

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v0, :cond_c

    if-ge v2, v1, :cond_c

    add-int/2addr v3, v1

    sub-int/2addr v3, v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const/4 v3, -0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    return v1
.end method

.method public static LJFF(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 28

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eqz v12, :cond_d

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, LX/0LHL;

    const/4 v0, 0x0

    invoke-interface {v11, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0LHL;

    array-length v0, v6

    const/4 v13, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    iget-object v1, v2, LX/0LHL;->LL:LX/0K6v;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_3
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K6v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface {v11, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v11, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v9, :cond_b

    if-le v8, v9, :cond_b

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v8, v0, :cond_b

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v15

    if-gt v7, v15, :cond_3

    :goto_2
    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v6, v5, :cond_a

    invoke-virtual {v12, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    if-lt v5, v0, :cond_9

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v13

    if-eq v7, v0, :cond_9

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LHL;

    invoke-interface {v11, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v6, :cond_4

    if-ge v0, v5, :cond_4

    iget-object v0, v2, LX/0LHL;->LLJJIJI:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget v0, v2, LX/0LHL;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    iget v0, v2, LX/0LHL;->LLJJIJIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iput v4, v2, LX/0LHL;->LLJJIJIIJIL:F

    iput v3, v2, LX/0LHL;->LLJJIJIL:F

    cmpl-float v0, v3, v4

    if-lez v0, :cond_6

    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v24, 0x0

    iget-object v14, v10, LX/0K6v;->LL:[I

    array-length v13, v14

    new-array v0, v13, [I

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v13, :cond_7

    aget v17, v14, v0

    const/high16 v16, -0x1000000

    or-int v17, v17, v16

    aput v17, v18, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/16 p0, 0x0

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v1

    move/from16 v23, v4

    move/from16 v25, v3

    move/from16 v26, v24

    move-object/from16 v27, v18

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_6
    iput-object v1, v2, LX/0LHL;->LLJJIJI:Landroid/graphics/Shader;

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_3

    :cond_a
    if-eq v7, v15, :cond_c

    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LHL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHL;->LLJJIJI:Landroid/graphics/Shader;

    goto :goto_7

    :cond_c
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_d
    return-void
.end method
