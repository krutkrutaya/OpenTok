.class public final Lcom/ss/android/ugc/incentive/crossplatform/prelayout/IncentivePreLayoutCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0MKT;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;LX/0MKT;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Odf;LX/0Qdz;ZZ)V
    .locals 6

    new-instance v0, LX/1Dp4;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1Dp4;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Odf;LX/0Qdz;ZZ)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
