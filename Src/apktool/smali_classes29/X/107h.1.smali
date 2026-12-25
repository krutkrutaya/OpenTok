.class public final enum LX/107h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/107h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTH_FILLED:LX/107h;

.field public static final enum BOTH_MISSING:LX/107h;

.field public static final Companion:LX/109x;

.field public static final synthetic LLJJIJI:[LX/107h;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_ADDRESS:LX/107h;

.field public static final enum NO_PAYMENT:LX/107h;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/107h;

    const-string v1, "NO_ADDRESS"

    const/4 v8, 0x0

    const-string v0, "no_address"

    invoke-direct {v9, v1, v8, v0}, LX/107h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/107h;->NO_ADDRESS:LX/107h;

    new-instance v7, LX/107h;

    const-string v1, "NO_PAYMENT"

    const/4 v6, 0x1

    const-string v0, "no_payment"

    invoke-direct {v7, v1, v6, v0}, LX/107h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/107h;->NO_PAYMENT:LX/107h;

    new-instance v5, LX/107h;

    const-string v1, "BOTH_MISSING"

    const/4 v4, 0x2

    const-string v0, "both_missing"

    invoke-direct {v5, v1, v4, v0}, LX/107h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/107h;->BOTH_MISSING:LX/107h;

    new-instance v3, LX/107h;

    const-string v1, "BOTH_FILLED"

    const/4 v2, 0x3

    const-string v0, "both_filled"

    invoke-direct {v3, v1, v2, v0}, LX/107h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/107h;->BOTH_FILLED:LX/107h;

    const/4 v0, 0x4

    new-array v1, v0, [LX/107h;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/107h;->LLJJIJI:[LX/107h;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/107h;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/109x;

    invoke-direct {v0}, LX/109x;-><init>()V

    sput-object v0, LX/107h;->Companion:LX/109x;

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

    iput-object p3, p0, LX/107h;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/107h;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/107h;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/107h;
    .locals 1

    const-class v0, LX/107h;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/107h;

    return-object v0
.end method

.method public static values()[LX/107h;
    .locals 1

    sget-object v0, LX/107h;->LLJJIJI:[LX/107h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/107h;

    return-object v0
.end method


# virtual methods
.method public final getTrackValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/107h;->LL:Ljava/lang/String;

    return-object v0
.end method
