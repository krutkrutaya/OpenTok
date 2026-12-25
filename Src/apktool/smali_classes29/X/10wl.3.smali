.class public final LX/10wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10wk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->content:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->extra:Lcom/google/gson/k;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    instance-of v0, v6, Lcom/google/gson/q;

    const-string v5, "description"

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    instance-of v0, v6, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_4
    if-nez v1, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->text:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_13

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "{s_number1}"

    invoke-static {v9, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "{s_number2}"

    invoke-static {v9, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "%1$s"

    invoke-static {v9, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "%2$s"

    invoke-static {v9, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-ne v0, v13, :cond_13

    const/4 v5, 0x1

    :goto_7
    const/16 v0, 0xb

    if-eqz v5, :cond_9

    invoke-static {v3, v2, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;Ljava/lang/String;Lcom/google/gson/k;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;Ljava/lang/String;Lcom/google/gson/k;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    move-result-object v0

    goto :goto_8

    :cond_a
    const-string p0, "stage "

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x6

    if-le v0, v12, :cond_b

    move v11, v10

    invoke-static/range {v9 .. v14}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_b
    const/16 v0, 0x2f

    invoke-static {v9, v0, v10, v10, v12}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_c

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    :goto_c
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_e

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_f
    if-le v5, v6, :cond_c

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v1, v2

    goto/16 :goto_3

    :cond_15
    move-object v2, v4

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->title:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    return-object v4
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I
    .locals 11

    invoke-static {p1}, LX/10wl;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/10wm;->LJIIJJI:I

    sub-int/2addr p2, v0

    const/4 v4, 0x1

    if-ge p2, v4, :cond_1

    const/4 p2, 0x1

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    const v6, 0x7fffffff

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/10wm;->LJIIIIZZ:I

    sget-object v0, LX/10wm;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, p2, v1, v6, v0}, LX/10wm;->LIZIZ(Ljava/lang/String;IIILcom/bytedance/tux/input/TuxTextView;)I

    move-result v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->text:Ljava/lang/String;

    sget v1, LX/10wm;->LJIIIZ:I

    sget-object v0, LX/10wm;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, p2, v1, v7, v0}, LX/10wm;->LIZIZ(Ljava/lang/String;IIILcom/bytedance/tux/input/TuxTextView;)I

    move-result v2

    sget v1, LX/10wm;->LJIIL:I

    if-lez v3, :cond_3

    add-int/2addr v1, v3

    if-lez v2, :cond_2

    sget v0, LX/10wm;->LJIILJJIL:I

    add-int/2addr v1, v0

    :goto_2
    add-int/2addr v1, v2

    :cond_2
    add-int/2addr v10, v1

    goto :goto_1

    :cond_3
    if-lez v2, :cond_2

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    goto :goto_0

    :cond_5
    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/10wm;->LJIILIIL:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    mul-int/2addr v1, v0

    add-int/2addr v10, v1

    return v10
.end method
