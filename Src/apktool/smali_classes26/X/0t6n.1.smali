.class public final enum LX/0t6n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0t6n;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0t6m;

.field public static final enum DATING:LX/0t6n;

.field public static final synthetic LLJJIJIIJIL:[LX/0t6n;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NEARBY:LX/0t6n;

.field public static final enum RANDOM_CHAT:LX/0t6n;

.field public static final enum UNKNOWN:LX/0t6n;


# instance fields
.field public final LL:I

.field public final LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v2, LX/0t6n;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x0

    const-wide v6, 0xff598cf3L

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/0t6n;-><init>(Ljava/lang/String;IIJ)V

    sput-object v2, LX/0t6n;->UNKNOWN:LX/0t6n;

    new-instance v8, LX/0t6n;

    const-string v9, "RANDOM_CHAT"

    const/4 v10, 0x1

    move v11, v10

    move-wide v12, v6

    invoke-direct/range {v8 .. v13}, LX/0t6n;-><init>(Ljava/lang/String;IIJ)V

    sput-object v8, LX/0t6n;->RANDOM_CHAT:LX/0t6n;

    new-instance v9, LX/0t6n;

    const-string v10, "DATING"

    const/4 v11, 0x2

    const-wide v13, 0xffde8eb8L

    move v12, v11

    invoke-direct/range {v9 .. v14}, LX/0t6n;-><init>(Ljava/lang/String;IIJ)V

    sput-object v9, LX/0t6n;->DATING:LX/0t6n;

    new-instance v12, LX/0t6n;

    const-string v13, "NEARBY"

    const/4 v14, 0x3

    const-wide v16, 0xff1e8f78L

    move v15, v14

    invoke-direct/range {v12 .. v17}, LX/0t6n;-><init>(Ljava/lang/String;IIJ)V

    sput-object v12, LX/0t6n;->NEARBY:LX/0t6n;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0t6n;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    aput-object v9, v1, v11

    aput-object v12, v1, v14

    sput-object v1, LX/0t6n;->LLJJIJIIJIL:[LX/0t6n;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0t6n;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0t6m;

    invoke-direct {v0}, LX/0t6m;-><init>()V

    sput-object v0, LX/0t6n;->Companion:LX/0t6m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0t6n;->LL:I

    iput-wide p4, p0, LX/0t6n;->LLJJIJI:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0t6n;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0t6n;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0t6n;
    .locals 1

    const-class v0, LX/0t6n;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0t6n;

    return-object v0
.end method

.method public static values()[LX/0t6n;
    .locals 1

    sget-object v0, LX/0t6n;->LLJJIJIIJIL:[LX/0t6n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0t6n;

    return-object v0
.end method


# virtual methods
.method public final getThemeColorArgb()J
    .locals 2

    iget-wide v0, p0, LX/0t6n;->LLJJIJI:J

    return-wide v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0t6n;->LL:I

    return v0
.end method
