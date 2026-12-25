.class public final LX/1NJx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0o7S;

.field public final LIZIZ:LX/0p2Z;

.field public final LIZJ:LX/0p2Y;

.field public final LIZLLL:LX/0p2Y;

.field public final LJ:LX/0p2Y;

.field public final LJFF:LX/0p2Y;

.field public final LJI:LX/0p2Y;

.field public final LJII:LX/0p2Y;

.field public final LJIIIIZZ:LX/0p2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x10

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "skuID"

    const-string v0, "getSkuID()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "productID"

    const-string v0, "getProductID()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "isFullScreen"

    const-string v0, "isFullScreen()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "hasOpenSku"

    const-string v0, "getHasOpenSku()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "hasOpenCombinedOsp"

    const-string v0, "getHasOpenCombinedOsp()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "isOneClickPay"

    const-string v0, "isOneClickPay()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "fullScreenMode"

    const-string v0, "getFullScreenMode()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "checkedSkuIds"

    const-string v0, "getCheckedSkuIds()[Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "quantity"

    const-string v0, "getQuantity()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "animatesWithSheet"

    const-string v0, "getAnimatesWithSheet()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "carouselTappableInHalf"

    const-string v0, "getCarouselTappableInHalf()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "carouselPlayingVideos"

    const-string v0, "getCarouselPlayingVideos()Ljava/util/Set;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "sheetSettling"

    const-string v0, "getSheetSettling()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "sheetState"

    const-string v0, "getSheetState()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "sheetGestureId"

    const-string v0, "getSheetGestureId()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1NJx;

    const-string v1, "sheetSettlesToFull"

    const-string v0, "getSheetSettlesToFull()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    sput-object v4, LX/1NJx;->LJIIIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1NJx;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v3, LX/0o7S;

    invoke-direct {v3}, LX/0o7S;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1NJx;->LIZ:LX/0o7S;

    new-instance v1, LX/0p2Z;

    const-string v0, "full_screen_mode"

    invoke-direct {v1, v3, v0}, LX/0p2Z;-><init>(LX/0o7S;Ljava/lang/String;)V

    iput-object v1, p0, LX/1NJx;->LIZIZ:LX/0p2Z;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/0p2Y;

    const-string v0, "animates_with_sheet"

    invoke-direct {v1, v3, v0, v4}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LIZJ:LX/0p2Y;

    new-instance v1, LX/0p2Y;

    const-string v0, "carousel_tappable_in_half"

    invoke-direct {v1, v3, v0, v4}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LIZLLL:LX/0p2Y;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v1, LX/0p2Y;

    const-string v0, "carousel_playing_videos"

    invoke-direct {v1, v3, v0, v2}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LJ:LX/0p2Y;

    new-instance v1, LX/0p2Y;

    const-string v0, "sheet_settling"

    invoke-direct {v1, v3, v0, v4}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LJFF:LX/0p2Y;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0p2Y;

    const-string v0, "sheet_state"

    invoke-direct {v1, v3, v0, v2}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LJI:LX/0p2Y;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0p2Y;

    const-string v0, "sheet_gesture"

    invoke-direct {v1, v3, v0, v2}, LX/0p2Y;-><init>(LX/0o7S;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1NJx;->LJII:LX/0p2Y;

    new-instance v1, LX/0p2Z;

    const-string v0, "sheet_settles_to_full"

    invoke-direct {v1, v3, v0}, LX/0p2Z;-><init>(LX/0o7S;Ljava/lang/String;)V

    iput-object v1, p0, LX/1NJx;->LJIIIIZZ:LX/0p2Z;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, LX/1NJx;->LIZJ:LX/0p2Y;

    sget-object v1, LX/1NJx;->LJIIIZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0p2Y;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v2, p0, LX/1NJx;->LJII:LX/0p2Y;

    sget-object v1, LX/1NJx;->LJIIIZ:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0p2Y;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v2, p0, LX/1NJx;->LJFF:LX/0p2Y;

    sget-object v1, LX/1NJx;->LJIIIZ:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0p2Y;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v2, p0, LX/1NJx;->LJI:LX/0p2Y;

    sget-object v1, LX/1NJx;->LJIIIZ:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0p2Y;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, p1}, LX/0o7S;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, p2}, LX/0o7S;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    iget-object v2, p0, LX/1NJx;->LIZ:LX/0o7S;

    iget-object v0, v2, LX/0o7S;->LIZ:LX/03gj;

    new-instance v1, LX/1NPl;

    invoke-direct {v1, p1, v0}, LX/1NPl;-><init>(Ljava/lang/String;LX/03gj;)V

    new-instance v0, LX/0o7T;

    invoke-direct {v0, v2}, LX/0o7T;-><init>(LX/0o7S;)V

    invoke-static {v0, v1}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/1NJx;->LIZ:LX/0o7S;

    new-instance v4, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p2, p1, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;-><init>(ZLjava/lang/String;I)V

    iget-object v3, v1, LX/0o7S;->LIZ:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, p2}, LX/0o7S;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, p2, p1}, LX/0o7S;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
