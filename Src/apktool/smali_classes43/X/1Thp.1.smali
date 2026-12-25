.class public final LX/1Thp;
.super LX/1Brd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/internal/AwS623S0100000_41_I1;LX/1Thx;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/0Glf;)V
    .locals 6

    new-instance v0, LX/1TZD;

    invoke-direct {v0, p5, p6}, LX/1TZD;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/0Glf;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, p4

    move-object v2, p3

    move-object v5, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Brd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p6, v5, v4, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/0Glf;Lkotlin/jvm/internal/AwS623S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
