.class public final enum LX/06c9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04KE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06c9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALCULATED_TIME:LX/06c9;

.field public static final enum CLIENT_TIME_USED:LX/06c9;

.field public static final enum ENABLE_VALID_TIME_DISABLED:LX/06c9;

.field public static final synthetic LLJJIJI:[LX/06c9;

.field public static final enum NO_PRE_LAUNCH_TIME_FIRST_INSTALL:LX/06c9;

.field public static final enum NO_PRE_LAUNCH_TIME_RESTART:LX/06c9;

.field public static final enum REMOTE_TIME_USED:LX/06c9;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/06c9;

    const-string v0, "ENABLE_VALID_TIME_DISABLED"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/06c9;->ENABLE_VALID_TIME_DISABLED:LX/06c9;

    new-instance v10, LX/06c9;

    const-string v0, "CLIENT_TIME_USED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/06c9;->CLIENT_TIME_USED:LX/06c9;

    new-instance v8, LX/06c9;

    const-string v0, "REMOTE_TIME_USED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/06c9;->REMOTE_TIME_USED:LX/06c9;

    new-instance v6, LX/06c9;

    const-string v0, "NO_PRE_LAUNCH_TIME_FIRST_INSTALL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/06c9;->NO_PRE_LAUNCH_TIME_FIRST_INSTALL:LX/06c9;

    new-instance v4, LX/06c9;

    const-string v0, "NO_PRE_LAUNCH_TIME_RESTART"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/06c9;->NO_PRE_LAUNCH_TIME_RESTART:LX/06c9;

    new-instance v2, LX/06c9;

    const-string v0, "CALCULATED_TIME"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, LX/06c9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/06c9;->CALCULATED_TIME:LX/06c9;

    const/4 v0, 0x6

    new-array v0, v0, [LX/06c9;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/06c9;->LLJJIJI:[LX/06c9;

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

    iput p3, p0, LX/06c9;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06c9;
    .locals 1

    const-class v0, LX/06c9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06c9;

    return-object v0
.end method

.method public static values()[LX/06c9;
    .locals 1

    sget-object v0, LX/06c9;->LLJJIJI:[LX/06c9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06c9;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/06c9;->LL:I

    return v0
.end method
