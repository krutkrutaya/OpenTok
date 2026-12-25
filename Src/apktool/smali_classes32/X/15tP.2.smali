.class public final enum LX/15tP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15tP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FROZEN_COINS:LX/15tP;

.field public static final synthetic LLJJIJI:[LX/15tP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAYPAL_CAMPAIGN:LX/15tP;

.field public static final enum QUICK_CHARGE:LX/15tP;

.field public static final enum RETENTION_TASK:LX/15tP;

.field public static final enum REVENUE_RECHARGE_BANNER:LX/15tP;

.field public static final enum VAULT_RECHARGE_TO_UNLOCK:LX/15tP;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/15tP;

    const-string v0, "QUICK_CHARGE"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/15tP;->QUICK_CHARGE:LX/15tP;

    new-instance v11, LX/15tP;

    const-string v1, "VAULT_RECHARGE_TO_UNLOCK"

    const/4 v10, 0x1

    const/16 v0, 0xa

    invoke-direct {v11, v1, v10, v0}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/15tP;->VAULT_RECHARGE_TO_UNLOCK:LX/15tP;

    new-instance v9, LX/15tP;

    const-string v1, "PAYPAL_CAMPAIGN"

    const/4 v8, 0x2

    const/16 v0, 0x14

    invoke-direct {v9, v1, v8, v0}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/15tP;->PAYPAL_CAMPAIGN:LX/15tP;

    new-instance v7, LX/15tP;

    const-string v1, "RETENTION_TASK"

    const/4 v6, 0x3

    const/16 v0, 0x1e

    invoke-direct {v7, v1, v6, v0}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/15tP;->RETENTION_TASK:LX/15tP;

    new-instance v5, LX/15tP;

    const-string v1, "FROZEN_COINS"

    const/4 v4, 0x4

    const/16 v0, 0x28

    invoke-direct {v5, v1, v4, v0}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/15tP;->FROZEN_COINS:LX/15tP;

    new-instance v3, LX/15tP;

    const-string v1, "REVENUE_RECHARGE_BANNER"

    const/4 v2, 0x5

    const/16 v0, 0x32

    invoke-direct {v3, v1, v2, v0}, LX/15tP;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/15tP;->REVENUE_RECHARGE_BANNER:LX/15tP;

    const/4 v0, 0x6

    new-array v1, v0, [LX/15tP;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15tP;->LLJJIJI:[LX/15tP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15tP;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/15tP;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15tP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15tP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15tP;
    .locals 1

    const-class v0, LX/15tP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15tP;

    return-object v0
.end method

.method public static values()[LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->LLJJIJI:[LX/15tP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15tP;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/15tP;->LL:I

    return v0
.end method
