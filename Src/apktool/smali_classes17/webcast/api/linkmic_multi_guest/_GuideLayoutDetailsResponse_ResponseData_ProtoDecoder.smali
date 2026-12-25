.class public final Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;
    .locals 5

    new-instance v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    invoke-direct {v4}, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->isLastlyMg:Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorLayoutSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->showAvailableSpot:I

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    iget-object v0, p1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutData;)V

    :cond_0
    iget-object v0, p1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorLayoutSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder;->LJ(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;)V

    :cond_1
    iget-object v0, p1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder;->LJ(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/linkmic_multi_guest/_GuideLayoutDetailsResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
