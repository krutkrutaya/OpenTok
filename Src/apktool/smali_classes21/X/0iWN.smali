.class public final LX/0iWN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iW7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0iWN;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0iW7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iWN;

    invoke-direct {v0}, LX/0iWN;-><init>()V

    sput-object v0, LX/0iWN;->LIZ:LX/0iWN;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0iWN;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0g2g;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0g2g;

    iget v2, v8, LX/0g2g;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0g2g;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/0g2g;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0g2g;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_3

    :cond_0
    new-instance v8, LX/0g2g;

    invoke-direct {v8, p0, p3}, LX/0g2g;-><init>(LX/0iWN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0iWN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iW7;

    if-eqz v6, :cond_7

    const/16 v0, 0x65

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "pdp"

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareParams;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleSharePdpParams;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleSharePdpParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleSharePdpParams;)V

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_2

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareImExtraParams;

    invoke-direct {v1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareImExtraParams;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoRequest;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareParams;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareImExtraParams;)V

    iput v7, v8, LX/0g2g;->LLJJIJIIJIL:I

    invoke-interface {v6, v0, v8}, LX/0iW7;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoResponse;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    move-object v1, v5

    :cond_6
    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v5, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_7
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
