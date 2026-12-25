.class public final LX/167S;
.super LX/1683;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 17

    new-instance v2, LX/166D;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v6, "1-10-10-00"

    const-string v7, "Empty Product Detail from google"

    const-string v8, "ttlive_query_pipo_purchase"

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "rechargeList is empty"

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v15, 0xb80

    move v5, v4

    move-object v11, v10

    move v12, v4

    move v13, v4

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v2 .. v16}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, LX/1683;-><init>(Ljava/lang/Throwable;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-void
.end method
