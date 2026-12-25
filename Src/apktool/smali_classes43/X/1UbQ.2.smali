.class public final LX/1UbQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Sms;

.field public final LIZIZ:LX/1Smz;


# direct methods
.method public constructor <init>(LX/1Sms;LX/1Smz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UbQ;->LIZ:LX/1Sms;

    iput-object p2, p0, LX/1UbQ;->LIZIZ:LX/1Smz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UbV;)LX/1TRW;
    .locals 14

    iget-object v1, p0, LX/1UbQ;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysTS4pmRsHaKozJwYgnS6S3JsmzAdEuwUkJXPSmRcrR6GcdAvwtsqyV4oT1iXU2QC7PLmAA57oRPtPqilfkZ2pwXAvBw8SiEedPBn8XRAi/OhsHaYmf7bLjrW8rv0u4NtfROqes4hVZRv7boqEOC+UxtCKRWMM/XyHR9Yj2rq8ORE7wSPPr1O8t7WVUVbcM+gQBvV/t2nRlyymIzd9jcbmFlcgsbJJ9ug/dnRX"

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v13

    invoke-static {v13}, LX/1ONO;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1TRX;->LIZ:LX/1TRX;

    return-object v0

    :cond_0
    invoke-interface {v13}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v13, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_1

    aget-object v9, v12, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    new-instance v8, LX/1UbR;

    new-instance v2, LX/1UbP;

    invoke-interface {v13, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1UbP;-><init>(II)V

    invoke-direct {v8, v9, v2}, LX/1UbR;-><init>(Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;LX/1UbP;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UbR;

    iget-object v0, v0, LX/1UbR;->LIZIZ:LX/1UbP;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/1UbO;->LIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1UbQ;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v7, p1, v2, v1, v0}, LX/1UbU;->LIZIZ(Ljava/lang/String;LX/1UbV;Ljava/util/List;Ljava/util/List;I)LX/0tji;

    move-result-object v9

    iget-object v0, v9, LX/0tji;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TRX;->LIZ:LX/1TRX;

    return-object v0

    :cond_3
    iget-object v0, v9, LX/0tji;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ONO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1TRV;->LIZ:LX/1TRV;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/1UbQ;->LIZIZ:LX/1Smz;

    iget-object v1, v9, LX/0tji;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v4, v0, v1}, LX/1Smz;->LIZ(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1TRX;->LIZ:LX/1TRX;

    return-object v0

    :cond_5
    iget-object v8, v9, LX/0tji;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/1UbQ;->LIZ:LX/1Sms;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysTS4pmRsHaKogMgU4i38KP3w74Qnlzz7AsJmSbq2M/GsQedOLoETJi74zaHYrJdDDspi5P0EKoxGv240U2zLE"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v3, LX/1UbR;

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1UbP;

    if-eqz v10, :cond_6

    iget v0, v10, LX/1UbP;->LIZ:I

    if-ltz v0, :cond_6

    iget v1, v10, LX/1UbP;->LIZIZ:I

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_6

    iget v2, v10, LX/1UbP;->LIZIZ:I

    iget v1, v10, LX/1UbP;->LIZ:I

    sub-int v0, v2, v1

    if-lez v0, :cond_6

    iget-object v0, v3, LX/1UbR;->LIZ:Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    const/16 v3, 0x21

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v2, v0, v4}, LX/0BD5;-><init>(IZ)V

    iget v1, v10, LX/1UbP;->LIZ:I

    iget v0, v10, LX/1UbP;->LIZIZ:I

    invoke-interface {v7, v2, v1, v0, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    move v1, v11

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_8
    iget v2, v9, LX/0tji;->LIZJ:I

    iget-object v1, p0, LX/1UbQ;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/1UbQ;->LIZ:LX/1Sms;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, LX/1TRU;

    invoke-direct {v0, v1}, LX/1TRU;-><init>(I)V

    return-object v0
.end method
