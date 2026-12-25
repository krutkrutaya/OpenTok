.class public final enum LX/162D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/162D;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/162E;

.field public static final synthetic LLJJIJI:[LX/162D;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECHARGE_V3_VERSION_PHASE_1:LX/162D;

.field public static final enum RECHARGE_V3_VERSION_PHASE_2_1:LX/162D;

.field public static final enum RECHARGE_V3_VERSION_PHASE_2_2_V1:LX/162D;

.field public static final enum RECHARGE_V3_VERSION_PHASE_2_2_V2:LX/162D;

.field public static final enum RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE:LX/162D;

.field public static final enum RECHARGE_V3_VERSION_UNKNOWN:LX/162D;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_UNKNOWN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/162D;->RECHARGE_V3_VERSION_UNKNOWN:LX/162D;

    new-instance v11, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/162D;->RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE:LX/162D;

    new-instance v9, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_PHASE_1"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/162D;->RECHARGE_V3_VERSION_PHASE_1:LX/162D;

    new-instance v7, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_PHASE_2_1"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_1:LX/162D;

    new-instance v5, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_PHASE_2_2_V1"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_2_V1:LX/162D;

    new-instance v3, LX/162D;

    const-string v0, "RECHARGE_V3_VERSION_PHASE_2_2_V2"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/162D;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_2_V2:LX/162D;

    const/4 v0, 0x6

    new-array v1, v0, [LX/162D;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/162D;->LLJJIJI:[LX/162D;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/162D;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/162E;

    invoke-direct {v0}, LX/162E;-><init>()V

    sput-object v0, LX/162D;->Companion:LX/162E;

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

    iput p3, p0, LX/162D;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/162D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/162D;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/162D;
    .locals 1

    const-class v0, LX/162D;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/162D;

    return-object v0
.end method

.method public static values()[LX/162D;
    .locals 1

    sget-object v0, LX/162D;->LLJJIJI:[LX/162D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/162D;

    return-object v0
.end method


# virtual methods
.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/162D;->LL:I

    return v0
.end method
