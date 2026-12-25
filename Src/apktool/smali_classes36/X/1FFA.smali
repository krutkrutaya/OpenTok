.class public final enum LX/1FFA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FFA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANT_WEAK:LX/1FFA;

.field public static final synthetic LLJJIJI:[LX/1FFA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEDIUM:LX/1FFA;

.field public static final enum STRONG:LX/1FFA;

.field public static final enum UNKNOWN:LX/1FFA;

.field public static final enum WEAK:LX/1FFA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1FFA;

    const-string v1, "INSTANT_WEAK"

    const/4 v10, 0x0

    const/4 v0, -0x2

    invoke-direct {v11, v1, v10, v0}, LX/1FFA;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1FFA;->INSTANT_WEAK:LX/1FFA;

    new-instance v9, LX/1FFA;

    const-string v1, "UNKNOWN"

    const/4 v8, 0x1

    const/4 v0, -0x1

    invoke-direct {v9, v1, v8, v0}, LX/1FFA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1FFA;->UNKNOWN:LX/1FFA;

    new-instance v7, LX/1FFA;

    const-string v0, "WEAK"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v10}, LX/1FFA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1FFA;->WEAK:LX/1FFA;

    new-instance v5, LX/1FFA;

    const-string v0, "MEDIUM"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v8}, LX/1FFA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1FFA;->MEDIUM:LX/1FFA;

    new-instance v3, LX/1FFA;

    const-string v0, "STRONG"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v6}, LX/1FFA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1FFA;->STRONG:LX/1FFA;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1FFA;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1FFA;->LLJJIJI:[LX/1FFA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FFA;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1FFA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FFA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FFA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FFA;
    .locals 1

    const-class v0, LX/1FFA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FFA;

    return-object v0
.end method

.method public static values()[LX/1FFA;
    .locals 1

    sget-object v0, LX/1FFA;->LLJJIJI:[LX/1FFA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FFA;

    return-object v0
.end method


# virtual methods
.method public final getIncreasedComplexity()LX/1FFA;
    .locals 2

    sget-object v1, LX/1FFD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1FFA;->STRONG:LX/1FFA;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1FFA;->MEDIUM:LX/1FFA;

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final getPasswordComplexity()LX/14fb;
    .locals 2

    sget-object v1, LX/1FFD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/14fb;->WEAK:LX/14fb;

    return-object v0

    :cond_0
    sget-object v0, LX/14fb;->MEDIUM:LX/14fb;

    return-object v0

    :cond_1
    sget-object v0, LX/14fb;->STRONG:LX/14fb;

    return-object v0

    :cond_2
    sget-object v0, LX/14fb;->UNKNOWN:LX/14fb;

    return-object v0
.end method

.method public final getScore$account_awemeaccount_release()I
    .locals 1

    iget v0, p0, LX/1FFA;->LL:I

    return v0
.end method
