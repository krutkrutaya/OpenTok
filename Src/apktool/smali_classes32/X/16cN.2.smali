.class public final enum LX/16cN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16cN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANNIVERSARY:LX/16cN;

.field public static final enum COMMON:LX/16cN;

.field public static final enum CUSTOM_PROMOTION:LX/16cN;

.field public static final Companion:LX/16dE;

.field public static final synthetic LLJJIJI:[LX/16cN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MULTI_MONTH:LX/16cN;

.field public static final enum UNKNOWN:LX/16cN;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v9, LX/16cN;

    const-string v2, "UNKNOWN"

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v9, v2, v8, v0, v1}, LX/16cN;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/16cN;->UNKNOWN:LX/16cN;

    new-instance v7, LX/16cN;

    const-string v2, "ANNIVERSARY"

    const/4 v6, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v7, v2, v6, v0, v1}, LX/16cN;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/16cN;->ANNIVERSARY:LX/16cN;

    new-instance v5, LX/16cN;

    const-string v2, "COMMON"

    const/4 v4, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v5, v2, v4, v0, v1}, LX/16cN;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/16cN;->COMMON:LX/16cN;

    new-instance v11, LX/16cN;

    const-string v2, "MULTI_MONTH"

    const/4 v10, 0x3

    const-wide/16 v0, 0x3

    invoke-direct {v11, v2, v10, v0, v1}, LX/16cN;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/16cN;->MULTI_MONTH:LX/16cN;

    new-instance v12, LX/16cN;

    const-string v3, "CUSTOM_PROMOTION"

    const/4 v2, 0x4

    const-wide/16 v0, 0x4

    invoke-direct {v12, v3, v2, v0, v1}, LX/16cN;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/16cN;->CUSTOM_PROMOTION:LX/16cN;

    const/4 v0, 0x5

    new-array v1, v0, [LX/16cN;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v11, v1, v10

    aput-object v12, v1, v2

    sput-object v1, LX/16cN;->LLJJIJI:[LX/16cN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16cN;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/16dE;

    invoke-direct {v0}, LX/16dE;-><init>()V

    sput-object v0, LX/16cN;->Companion:LX/16dE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/16cN;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16cN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16cN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16cN;
    .locals 1

    const-class v0, LX/16cN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16cN;

    return-object v0
.end method

.method public static values()[LX/16cN;
    .locals 1

    sget-object v0, LX/16cN;->LLJJIJI:[LX/16cN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16cN;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/16cN;->LL:J

    return-wide v0
.end method
