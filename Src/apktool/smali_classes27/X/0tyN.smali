.class public final enum LX/0tyN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tyN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DAILY_SCREEN_TIME_CHALLENGE_PUSH:LX/0tyN;

.field public static final enum DAILY_SCREEN_TIME_NORMAL_PUSH:LX/0tyN;

.field public static final enum DAILY_SCREEN_TIME_POPUP:LX/0tyN;

.field public static final synthetic LLJJIJI:[LX/0tyN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0tyN;

    const-string v1, "DAILY_SCREEN_TIME_POPUP"

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-direct {v7, v1, v6, v0}, LX/0tyN;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0tyN;->DAILY_SCREEN_TIME_POPUP:LX/0tyN;

    new-instance v5, LX/0tyN;

    const-string v0, "DAILY_SCREEN_TIME_NORMAL_PUSH"

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, LX/0tyN;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0tyN;->DAILY_SCREEN_TIME_NORMAL_PUSH:LX/0tyN;

    new-instance v2, LX/0tyN;

    const-string v1, "DAILY_SCREEN_TIME_CHALLENGE_PUSH"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/0tyN;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0tyN;->DAILY_SCREEN_TIME_CHALLENGE_PUSH:LX/0tyN;

    new-array v1, v0, [LX/0tyN;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0tyN;->LLJJIJI:[LX/0tyN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tyN;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0tyN;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tyN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tyN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tyN;
    .locals 1

    const-class v0, LX/0tyN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tyN;

    return-object v0
.end method

.method public static values()[LX/0tyN;
    .locals 1

    sget-object v0, LX/0tyN;->LLJJIJI:[LX/0tyN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tyN;

    return-object v0
.end method


# virtual methods
.method public final getI()I
    .locals 1

    iget v0, p0, LX/0tyN;->LL:I

    return v0
.end method
