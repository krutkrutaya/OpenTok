.class public final enum LX/0j7C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0j7C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CYCLE_QUANTITY:LX/0j7C;

.field public static final synthetic LLJJIJI:[LX/0j7C;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEMBERSHIP_TYPE:LX/0j7C;

.field public static final enum PRODUCT_NAME:LX/0j7C;

.field public static final enum PRODUCT_PRICE:LX/0j7C;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0j7C;

    const-string v1, "MEMBERSHIP_TYPE"

    const/4 v8, 0x0

    const-string v0, "MembershipType"

    invoke-direct {v9, v1, v8, v0}, LX/0j7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0j7C;->MEMBERSHIP_TYPE:LX/0j7C;

    new-instance v7, LX/0j7C;

    const-string v1, "PRODUCT_PRICE"

    const/4 v6, 0x1

    const-string v0, "ProductPrice"

    invoke-direct {v7, v1, v6, v0}, LX/0j7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0j7C;->PRODUCT_PRICE:LX/0j7C;

    new-instance v5, LX/0j7C;

    const-string v1, "PRODUCT_NAME"

    const/4 v4, 0x2

    const-string v0, "ProductName"

    invoke-direct {v5, v1, v4, v0}, LX/0j7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0j7C;->PRODUCT_NAME:LX/0j7C;

    new-instance v3, LX/0j7C;

    const-string v1, "CYCLE_QUANTITY"

    const/4 v2, 0x3

    const-string v0, "CycleQuantity"

    invoke-direct {v3, v1, v2, v0}, LX/0j7C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0j7C;->CYCLE_QUANTITY:LX/0j7C;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0j7C;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0j7C;->LLJJIJI:[LX/0j7C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0j7C;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0j7C;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0j7C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0j7C;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0j7C;
    .locals 1

    const-class v0, LX/0j7C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0j7C;

    return-object v0
.end method

.method public static values()[LX/0j7C;
    .locals 1

    sget-object v0, LX/0j7C;->LLJJIJI:[LX/0j7C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0j7C;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0j7C;->LL:Ljava/lang/String;

    return-object v0
.end method
