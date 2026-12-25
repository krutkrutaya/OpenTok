.class public final enum LX/1JSi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JSi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAIL_BIZ_COMMON_NULL:LX/1JSi;

.field public static final enum FAIL_CHANNEL_ID_MISMATCH:LX/1JSi;

.field public static final enum FAIL_COMPETITION_ID_0:LX/1JSi;

.field public static final enum FAIL_COMPETITION_ID_FINISHED:LX/1JSi;

.field public static final enum FAIL_COMPETITION_STATUS_FINISHED:LX/1JSi;

.field public static final enum FAIL_TAKE_STAGE_INFO_NULL:LX/1JSi;

.field public static final synthetic LL:[LX/1JSi;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SUCCESS:LX/1JSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1JSi;

    const-string v0, "SUCCESS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1JSi;->SUCCESS:LX/1JSi;

    new-instance v13, LX/1JSi;

    const-string v0, "FAIL_BIZ_COMMON_NULL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1JSi;->FAIL_BIZ_COMMON_NULL:LX/1JSi;

    new-instance v11, LX/1JSi;

    const-string v0, "FAIL_TAKE_STAGE_INFO_NULL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1JSi;->FAIL_TAKE_STAGE_INFO_NULL:LX/1JSi;

    new-instance v9, LX/1JSi;

    const-string v0, "FAIL_CHANNEL_ID_MISMATCH"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1JSi;->FAIL_CHANNEL_ID_MISMATCH:LX/1JSi;

    new-instance v7, LX/1JSi;

    const-string v0, "FAIL_COMPETITION_ID_0"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1JSi;->FAIL_COMPETITION_ID_0:LX/1JSi;

    new-instance v5, LX/1JSi;

    const-string v0, "FAIL_COMPETITION_ID_FINISHED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1JSi;->FAIL_COMPETITION_ID_FINISHED:LX/1JSi;

    new-instance v3, LX/1JSi;

    const-string v0, "FAIL_COMPETITION_STATUS_FINISHED"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/1JSi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1JSi;->FAIL_COMPETITION_STATUS_FINISHED:LX/1JSi;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1JSi;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JSi;->LL:[LX/1JSi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JSi;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JSi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JSi;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JSi;
    .locals 1

    const-class v0, LX/1JSi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JSi;

    return-object v0
.end method

.method public static values()[LX/1JSi;
    .locals 1

    sget-object v0, LX/1JSi;->LL:[LX/1JSi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JSi;

    return-object v0
.end method


# virtual methods
.method public final isNeedRetryApi()Z
    .locals 1

    sget-object v0, LX/1JSi;->SUCCESS:LX/1JSi;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1JSi;->FAIL_COMPETITION_ID_FINISHED:LX/1JSi;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1JSi;->FAIL_COMPETITION_STATUS_FINISHED:LX/1JSi;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    sget-object v0, LX/1JSi;->SUCCESS:LX/1JSi;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
