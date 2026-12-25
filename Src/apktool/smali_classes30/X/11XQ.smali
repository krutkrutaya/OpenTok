.class public final LX/11XQ;
.super LX/11XN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11XN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "CARD_VIEW"

    invoke-direct {p0, v0, v2, v1}, LX/11XN;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final isSheetExpand()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onChangeCurrentTab(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onClickListIconBtn(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_NINE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onClickMapIconBtn(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onError(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onFindPlacesNearby(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onMarkerHighlight(LX/11YZ;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onRetry(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onReturnToCity(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onSearchArea(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final onSeeMore(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZLLL(LX/11XN;)V

    return-void
.end method

.method public final toMobStateStr()Ljava/lang/String;
    .locals 1

    const-string v0, "initial"

    return-object v0
.end method
