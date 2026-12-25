.class public final enum LX/1BR7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BR7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL:LX/1BR7;

.field public static final enum INTERRUPT:LX/1BR7;

.field public static final synthetic LLJJIJI:[LX/1BR7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_ERROR:LX/1BR7;

.field public static final enum NORMAL:LX/1BR7;

.field public static final enum PAUSE:LX/1BR7;

.field public static final enum TOO_SHORT:LX/1BR7;

.field public static final enum UNKNOWN:LX/1BR7;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1BR7;

    const-string v1, "NORMAL"

    const/4 v14, 0x0

    const-string v0, "normal"

    invoke-direct {v15, v1, v14, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1BR7;->NORMAL:LX/1BR7;

    new-instance v13, LX/1BR7;

    const-string v1, "UNKNOWN"

    const/4 v12, 0x1

    const-string v0, "unknown"

    invoke-direct {v13, v1, v12, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1BR7;->UNKNOWN:LX/1BR7;

    new-instance v11, LX/1BR7;

    const-string v1, "CANCEL"

    const/4 v10, 0x2

    const-string v0, "cancel"

    invoke-direct {v11, v1, v10, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1BR7;->CANCEL:LX/1BR7;

    new-instance v9, LX/1BR7;

    const-string v1, "TOO_SHORT"

    const/4 v8, 0x3

    const-string v0, "too_short"

    invoke-direct {v9, v1, v8, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1BR7;->TOO_SHORT:LX/1BR7;

    new-instance v7, LX/1BR7;

    const-string v1, "PAUSE"

    const/4 v6, 0x4

    const-string v0, "pause"

    invoke-direct {v7, v1, v6, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1BR7;->PAUSE:LX/1BR7;

    new-instance v5, LX/1BR7;

    const-string v1, "INTERRUPT"

    const/4 v4, 0x5

    const-string v0, "interrupt"

    invoke-direct {v5, v1, v4, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1BR7;->INTERRUPT:LX/1BR7;

    new-instance v3, LX/1BR7;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x6

    const-string v0, "network_error"

    invoke-direct {v3, v1, v2, v0}, LX/1BR7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1BR7;->NETWORK_ERROR:LX/1BR7;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1BR7;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1BR7;->LLJJIJI:[LX/1BR7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BR7;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1BR7;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BR7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BR7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BR7;
    .locals 1

    const-class v0, LX/1BR7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BR7;

    return-object v0
.end method

.method public static values()[LX/1BR7;
    .locals 1

    sget-object v0, LX/1BR7;->LLJJIJI:[LX/1BR7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BR7;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BR7;->LL:Ljava/lang/String;

    return-object v0
.end method
