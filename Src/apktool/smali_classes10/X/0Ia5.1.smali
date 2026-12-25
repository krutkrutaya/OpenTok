.class public final enum LX/0Ia5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ia5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_STEERING_INITIATED:LX/0Ia5;

.field public static final synthetic LLJJIJIIJIL:[LX/0Ia5;

.field public static final enum PLAYER_INITIATED:LX/0Ia5;

.field public static final enum SIGNAL_INITIATED:LX/0Ia5;

.field public static final enum UNKNOWN:LX/0Ia5;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Ia5;

    const-string/jumbo v1, "player"

    const-string v0, "PLAYER_INITIATED"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9, v1}, LX/0Ia5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    new-instance v8, LX/0Ia5;

    const-string v1, "content_steering"

    const-string v0, "CONTENT_STEERING_INITIATED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7, v1}, LX/0Ia5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0Ia5;->CONTENT_STEERING_INITIATED:LX/0Ia5;

    new-instance v6, LX/0Ia5;

    const-string/jumbo v1, "signal"

    const-string v0, "SIGNAL_INITIATED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5, v1}, LX/0Ia5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0Ia5;->SIGNAL_INITIATED:LX/0Ia5;

    new-instance v4, LX/0Ia5;

    const/4 v3, -0x1

    const-string/jumbo v2, "unknown"

    const-string v0, "UNKNOWN"

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1, v3, v2}, LX/0Ia5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0Ia5;->UNKNOWN:LX/0Ia5;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Ia5;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, LX/0Ia5;->LLJJIJIIJIL:[LX/0Ia5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Ia5;->LL:I

    iput-object p4, p0, LX/0Ia5;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ia5;
    .locals 1

    const-class v0, LX/0Ia5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ia5;

    return-object v0
.end method

.method public static values()[LX/0Ia5;
    .locals 1

    sget-object v0, LX/0Ia5;->LLJJIJIIJIL:[LX/0Ia5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ia5;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0Ia5;->LL:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ia5;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
