.class public final enum LX/1V5t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1V5t;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1V5t;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MEMORY_FAIR:LX/1V5t;

.field public static final enum MEMORY_POOR:LX/1V5t;

.field public static final enum NETWORK_FAIR:LX/1V5t;

.field public static final enum NETWORK_POOR:LX/1V5t;

.field public static final enum NO_NETWORK:LX/1V5t;

.field public static final enum THERMAL_FAIR:LX/1V5t;

.field public static final enum THERMAL_POOR:LX/1V5t;


# instance fields
.field public final LL:LX/0UbX;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1V5t;

    sget-object v2, LX/0UbX;->NETWORK:LX/0UbX;

    const-string v1, "NO_NETWORK"

    const/4 v13, 0x0

    const/16 v0, 0x64

    invoke-direct {v14, v1, v13, v2, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v14, LX/1V5t;->NO_NETWORK:LX/1V5t;

    new-instance v12, LX/1V5t;

    const-string v1, "NETWORK_POOR"

    const/4 v11, 0x1

    const/16 v0, 0x5a

    invoke-direct {v12, v1, v11, v2, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v12, LX/1V5t;->NETWORK_POOR:LX/1V5t;

    new-instance v10, LX/1V5t;

    sget-object v3, LX/0UbX;->THERMAL:LX/0UbX;

    const-string v1, "THERMAL_POOR"

    const/4 v9, 0x2

    const/16 v0, 0x50

    invoke-direct {v10, v1, v9, v3, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v10, LX/1V5t;->THERMAL_POOR:LX/1V5t;

    new-instance v8, LX/1V5t;

    sget-object v15, LX/0UbX;->MEMORY:LX/0UbX;

    const-string v1, "MEMORY_POOR"

    const/4 v7, 0x3

    const/16 v0, 0x46

    invoke-direct {v8, v1, v7, v15, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v8, LX/1V5t;->MEMORY_POOR:LX/1V5t;

    new-instance v6, LX/1V5t;

    const-string v1, "NETWORK_FAIR"

    const/4 v5, 0x4

    const/16 v0, 0x3c

    invoke-direct {v6, v1, v5, v2, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v6, LX/1V5t;->NETWORK_FAIR:LX/1V5t;

    new-instance v4, LX/1V5t;

    const-string v2, "THERMAL_FAIR"

    const/4 v1, 0x5

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v3, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v4, LX/1V5t;->THERMAL_FAIR:LX/1V5t;

    new-instance v3, LX/1V5t;

    const-string v1, "MEMORY_FAIR"

    const/4 v2, 0x6

    const/16 v0, 0x28

    invoke-direct {v3, v1, v2, v15, v0}, LX/1V5t;-><init>(Ljava/lang/String;ILX/0UbX;I)V

    sput-object v3, LX/1V5t;->MEMORY_FAIR:LX/1V5t;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1V5t;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1V5t;->LLJJIJIIJIL:[LX/1V5t;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1V5t;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0UbX;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UbX;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1V5t;->LL:LX/0UbX;

    iput p4, p0, LX/1V5t;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1V5t;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1V5t;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1V5t;
    .locals 1

    const-class v0, LX/1V5t;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1V5t;

    return-object v0
.end method

.method public static values()[LX/1V5t;
    .locals 1

    sget-object v0, LX/1V5t;->LLJJIJIIJIL:[LX/1V5t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1V5t;

    return-object v0
.end method


# virtual methods
.method public final getDimension()LX/0UbX;
    .locals 1

    iget-object v0, p0, LX/1V5t;->LL:LX/0UbX;

    return-object v0
.end method

.method public final getFrequencyKey()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1V5t;->NO_NETWORK:LX/1V5t;

    if-ne p0, v0, :cond_0

    const-string v0, "no_network"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1V5t;->LL:LX/0UbX;

    sget-object v0, LX/0UbX;->NETWORK:LX/0UbX;

    if-ne v1, v0, :cond_1

    const-string v0, "network"

    return-object v0

    :cond_1
    const-string v0, "performance"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1V5t;->LLJJIJI:I

    return v0
.end method
