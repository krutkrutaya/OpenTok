.class public final enum LX/0zvR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zvR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_TO_CART_BAR:LX/0zvR;

.field public static final enum ADD_TO_CART_DIRECT:LX/0zvR;

.field public static final enum CART_FULL_POPUP:LX/0zvR;

.field public static final synthetic LLJJIJIIJIL:[LX/0zvR;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PDP_ICON:LX/0zvR;

.field public static final enum SHOP_ICON:LX/0zvR;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0zvR;

    const-string v0, "PDP_ICON"

    const/4 v10, 0x0

    const-string v2, "icon"

    invoke-direct {v11, v0, v10, v2, v2}, LX/0zvR;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0zvR;->PDP_ICON:LX/0zvR;

    new-instance v9, LX/0zvR;

    const-string v1, "SHOP_ICON"

    const/4 v8, 0x1

    const-string v0, "shop_icon"

    invoke-direct {v9, v1, v8, v0, v2}, LX/0zvR;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0zvR;->SHOP_ICON:LX/0zvR;

    new-instance v7, LX/0zvR;

    const-string v2, "ADD_TO_CART_DIRECT"

    const/4 v6, 0x2

    const-string v1, "add_to_cart_direct"

    const-string v0, "add_to_cart"

    invoke-direct {v7, v2, v6, v1, v0}, LX/0zvR;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0zvR;->ADD_TO_CART_DIRECT:LX/0zvR;

    new-instance v5, LX/0zvR;

    const-string v2, "ADD_TO_CART_BAR"

    const/4 v4, 0x3

    const-string v1, "add_to_cart_bar"

    const-string v0, "cart_bar_cta"

    invoke-direct {v5, v2, v4, v1, v0}, LX/0zvR;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0zvR;->ADD_TO_CART_BAR:LX/0zvR;

    new-instance v3, LX/0zvR;

    const-string v1, "CART_FULL_POPUP"

    const/4 v2, 0x4

    const-string v0, "cart_full_popup"

    invoke-direct {v3, v1, v2, v0, v0}, LX/0zvR;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0zvR;->CART_FULL_POPUP:LX/0zvR;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0zvR;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zvR;->LLJJIJIIJIL:[LX/0zvR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zvR;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0zvR;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0zvR;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zvR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zvR;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zvR;
    .locals 1

    const-class v0, LX/0zvR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zvR;

    return-object v0
.end method

.method public static values()[LX/0zvR;
    .locals 1

    sget-object v0, LX/0zvR;->LLJJIJIIJIL:[LX/0zvR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zvR;

    return-object v0
.end method


# virtual methods
.method public final getButtonFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zvR;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackingValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zvR;->LL:Ljava/lang/String;

    return-object v0
.end method
