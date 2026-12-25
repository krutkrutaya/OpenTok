.class public LY/AComparatorS452S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AComparatorS452S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B5k;

    iget-object v0, v0, LX/1B5k;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LYb;->getPriority()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B5k;

    iget-object v0, v0, LX/1B5k;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LYb;->getPriority()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final compare$1(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    check-cast p1, LX/10tC;

    instance-of v0, p1, LX/10t5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/10t5;

    iget-object v0, p1, LX/10t5;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    :goto_0
    check-cast p2, LX/10tC;

    instance-of v0, p2, LX/10t5;

    if-eqz v0, :cond_1

    check-cast p2, LX/10t5;

    iget-object v0, p2, LX/10t5;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-interface {p0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p2, LX/10tM;

    if-eqz v0, :cond_0

    check-cast p2, LX/10tM;

    iget-object v0, p2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILLIIL:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/10tM;

    if-eqz v0, :cond_3

    check-cast p1, LX/10tM;

    iget-object v0, p1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILLIIL:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final compare$3(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    check-cast p1, LX/1Afb;

    iget-object v0, p1, LX/1Afb;->LIZIZ:LX/1Afc;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Afc;->LIZ:LX/1AfR;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1AfR;->LIZ:Ljava/lang/String;

    :cond_0
    const-string p0, ""

    if-nez p1, :cond_1

    move-object p1, p0

    :cond_1
    check-cast p2, LX/1Afb;

    iget-object v0, p2, LX/1Afb;->LIZIZ:LX/1Afc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Afc;->LIZ:LX/1AfR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1AfR;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_3
    return v0
.end method

.method public static final compare$4(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/1Afb;

    iget-object v0, p1, LX/1Afb;->LIZIZ:LX/1Afc;

    const/4 p1, -0x1

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Afc;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    check-cast p2, LX/1Afb;

    iget-object v0, p2, LX/1Afb;->LIZIZ:LX/1Afc;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Afc;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0
.end method

.method public static final compare$5(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/19qX;

    iget v0, p2, LX/19qX;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/19qX;

    iget v0, p1, LX/19qX;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final compare$6(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AWn;

    iget-object v0, v0, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getRichMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3, v3, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, LY/AComparatorS452S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AWn;

    iget-object v0, v0, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getRichMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3, v3, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget v0, p0, LY/AComparatorS452S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$0(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$1(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$2(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$3(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$4(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$5(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS452S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS452S0100000_32_I1;->compare$6(LY/AComparatorS452S0100000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
