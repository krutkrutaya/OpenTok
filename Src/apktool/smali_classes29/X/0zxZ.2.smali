.class public final enum LX/0zxZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zxZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CART:LX/0zxZ;

.field public static final enum CHECKOUT:LX/0zxZ;

.field public static final enum FEED_ADS:LX/0zxZ;

.field public static final enum INBOX:LX/0zxZ;

.field public static final synthetic LLJJIJI:[LX/0zxZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONE_STEP_CHECKOUT:LX/0zxZ;

.field public static final enum ORDER:LX/0zxZ;

.field public static final enum ORDER_DETAIL:LX/0zxZ;

.field public static final enum PDP:LX/0zxZ;

.field public static final enum SHOP:LX/0zxZ;

.field public static final enum THANK_YOU:LX/0zxZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zxZ;

    const-string v0, "FEED_ADS"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0zxZ;->FEED_ADS:LX/0zxZ;

    new-instance v12, LX/0zxZ;

    const-string v0, "PDP"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0zxZ;->PDP:LX/0zxZ;

    new-instance v10, LX/0zxZ;

    const-string v0, "CHECKOUT"

    const/4 v2, 0x3

    invoke-direct {v10, v0, v11, v2}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0zxZ;->CHECKOUT:LX/0zxZ;

    new-instance v9, LX/0zxZ;

    const-string v0, "THANK_YOU"

    const/4 v1, 0x4

    invoke-direct {v9, v0, v2, v1}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0zxZ;->THANK_YOU:LX/0zxZ;

    new-instance v8, LX/0zxZ;

    const-string v0, "INBOX"

    const/4 v2, 0x5

    invoke-direct {v8, v0, v1, v2}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0zxZ;->INBOX:LX/0zxZ;

    new-instance v7, LX/0zxZ;

    const-string v0, "ORDER"

    const/4 v1, 0x6

    invoke-direct {v7, v0, v2, v1}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0zxZ;->ORDER:LX/0zxZ;

    new-instance v6, LX/0zxZ;

    const-string v0, "ORDER_DETAIL"

    const/4 v2, 0x7

    invoke-direct {v6, v0, v1, v2}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0zxZ;->ORDER_DETAIL:LX/0zxZ;

    new-instance v5, LX/0zxZ;

    const-string v0, "SHOP"

    const/16 v1, 0x8

    invoke-direct {v5, v0, v2, v1}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0zxZ;->SHOP:LX/0zxZ;

    new-instance v4, LX/0zxZ;

    const-string v0, "ONE_STEP_CHECKOUT"

    const/16 v3, 0x9

    invoke-direct {v4, v0, v1, v3}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0zxZ;->ONE_STEP_CHECKOUT:LX/0zxZ;

    new-instance v2, LX/0zxZ;

    const-string v1, "CART"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, LX/0zxZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0zxZ;->CART:LX/0zxZ;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0zxZ;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0zxZ;->LLJJIJI:[LX/0zxZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zxZ;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0zxZ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zxZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zxZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zxZ;
    .locals 1

    const-class v0, LX/0zxZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zxZ;

    return-object v0
.end method

.method public static values()[LX/0zxZ;
    .locals 1

    sget-object v0, LX/0zxZ;->LLJJIJI:[LX/0zxZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zxZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0zxZ;->LL:I

    return v0
.end method
