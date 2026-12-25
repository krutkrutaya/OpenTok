.class public abstract LX/00ij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LX/00ij;->LIZ:I

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(LX/00Ra;LX/01kf;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, LX/00Ra;->LIZ:I

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/00Ra;->LIZJ:Ljava/lang/String;

    const-string v0, "DEBUG_MESSAGE"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "LOG_REASON"

    iget v0, p1, LX/01kf;->a:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public static LIZJ(LX/00mB;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3, p4, p1, p2, v2}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02Xf;->LJIIZILJ()LX/028K;

    move-result-object v3

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/00mB;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "externalOfferUri"

    invoke-virtual {v3, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget v0, p0, LX/00mB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "externalOfferLaunchMode"

    invoke-virtual {v3, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget v0, p0, LX/00mB;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "externalOfferLinkType"

    invoke-virtual {v3, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget v0, p0, LX/00mB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "externalOfferBillingProgram"

    invoke-virtual {v3, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "externalTransactionToken"

    invoke-virtual {v3, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    :cond_0
    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    invoke-virtual {v0}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    return-object v2
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LX/00iX;J)Landroid/os/Bundle;
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p4, p5, p0, p1, v2}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enablePendingPurchases"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v0, "PRODUCT_DETAILS"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 p5, 0x0

    const-string v0, "subs"

    aput-object v0, v1, p5

    const-string p0, "inapp"

    aput-object p0, v1, v3

    invoke-static {v1}, LX/01k2;->b([Ljava/lang/Object;)LX/027l;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, p5

    invoke-static {v0}, LX/01k2;->b([Ljava/lang/Object;)LX/027l;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, p5

    invoke-static {v0}, LX/01k2;->b([Ljava/lang/Object;)LX/027l;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PRODUCT_TYPES_TO_RETURN_RENT_OFFERS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, p5

    invoke-static {v0}, LX/01k2;->b([Ljava/lang/Object;)LX/027l;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PRODUCT_TYPES_TO_RETURN_AUTOPAY_OFFERS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "SHOULD_RETURN_UNFETCHED_PRODUCTS"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Rt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr p5, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr p2, v0

    iget-object v1, v1, LX/00Rt;->LIZIZ:Ljava/lang/String;

    const-string v0, "first_party"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    invoke-static {v3, v0}, LX/00iI;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-static {v2, v0, p3}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "accountName"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "SKU_DYNAMIC_PRODUCT_TOKEN_LIST"

    invoke-static {v2, v0, p0}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    return-object v2
.end method

.method public static LJ(Landroid/content/Intent;Ljava/lang/String;)LX/00Ra;
    .locals 3

    if-nez p0, :cond_0

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, LX/00RZ;->LIZ:I

    const-string v0, "An internal error occurred."

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/00RZ;

    invoke-direct {v2}, LX/00RZ;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/00RZ;->LIZ:I

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, p1}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/01k4;)LX/00ht;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v4, LX/00lM;

    invoke-direct {v4, p0, p1}, LX/00lM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v4, LX/00lM;->LIZLLL:Ljava/util/Set;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v3, LX/00ht;

    invoke-static {}, LX/02Xa;->LJIJ()LX/027b;

    move-result-object v2

    sget-object v1, LX/01jh;->c:LX/01jh;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v1}, LX/02Xa;->LJIILJJIL(LX/02Xa;LX/01jh;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xa;

    invoke-direct {v3, v4, v0}, LX/00ht;-><init>(LX/00lM;LX/02Xa;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    new-instance v3, LX/00ht;

    invoke-static {}, LX/02Xa;->LJIJ()LX/027b;

    move-result-object v2

    sget-object v1, LX/01jh;->d:LX/01jh;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v1}, LX/02Xa;->LJIILJJIL(LX/02Xa;LX/01jh;)V

    const-string v0, "Error parsing: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v1}, LX/02Xa;->LJIILL(LX/02Xa;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xa;

    invoke-direct {v3, v5, v0}, LX/00ht;-><init>(LX/00lM;LX/02Xa;)V

    return-object v3

    :cond_1
    const-string v1, "BillingHelper"

    const-string v0, "Received a null purchase data."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/00ht;

    if-nez p0, :cond_2

    invoke-static {}, LX/02Xa;->LJIJ()LX/027b;

    move-result-object v2

    sget-object v1, LX/01jh;->f:LX/01jh;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v1}, LX/02Xa;->LJIILJJIL(LX/02Xa;LX/01jh;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xa;

    :goto_0
    invoke-direct {v3, v5, v0}, LX/00ht;-><init>(LX/00lM;LX/02Xa;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/02Xa;->LJIJ()LX/027b;

    move-result-object v2

    sget-object v1, LX/01jh;->g:LX/01jh;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xa;

    invoke-static {v0, v1}, LX/02Xa;->LJIILJJIL(LX/02Xa;LX/01jh;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xa;

    goto :goto_0
.end method

.method public static LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "DEBUG_MESSAGE"

    invoke-static {p0, v0}, LX/00ij;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "getDebugMessageFromBundle() got null response code, assuming OK"

    invoke-static {p1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type for debug message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-object v2
.end method

.method public static LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "playBillingLibraryVersion"

    invoke-static {v0, p2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    const-string v0, "playBillingLibraryWrapperVersion"

    invoke-static {v0, p3, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "billingClientSessionId"

    invoke-virtual {p4, v0, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x6

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string v0, "RESPONSE_CODE"

    invoke-static {p0, v0}, LX/00ij;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "getResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {p1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type for bundle response code: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return v2
.end method

.method public static LJIIIZ(Landroid/os/Bundle;)LX/01kf;
    .locals 3

    const-string v2, "Unexpected type for bundle log reason: "

    if-nez p0, :cond_0

    :try_start_0
    sget-object v0, LX/01kf;->b:LX/01kf;

    return-object v0

    :cond_0
    const-string v0, "LOG_REASON"

    invoke-static {p0, v0}, LX/00ij;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/01kf;->b:LX/01kf;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01kf;->a(I)LX/01kf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/01kf;->b:LX/01kf;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/01kf;->b:LX/01kf;

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const p0, 0x9c40

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sub-int/2addr p0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
