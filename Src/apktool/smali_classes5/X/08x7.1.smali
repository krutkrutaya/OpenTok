.class public final enum LX/08x7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08x7;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/08x9;

.field public static final enum DAILY_SCREEN_TIME:LX/08x7;

.field public static final enum DISMISS:LX/08x7;

.field public static final synthetic LLJJIJI:[LX/08x7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LYNX_OVERLAY:LX/08x7;

.field public static final enum MEDITATION_VIDEO:LX/08x7;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/08x7;

    const-string v1, "DISMISS"

    const/4 v8, 0x0

    const-string v0, ""

    invoke-direct {v9, v1, v8, v0}, LX/08x7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08x7;->DISMISS:LX/08x7;

    new-instance v7, LX/08x7;

    const-string v1, "MEDITATION_VIDEO"

    const/4 v6, 0x1

    const-string v0, "meditation"

    invoke-direct {v7, v1, v6, v0}, LX/08x7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08x7;->MEDITATION_VIDEO:LX/08x7;

    new-instance v5, LX/08x7;

    const-string v1, "DAILY_SCREEN_TIME"

    const/4 v4, 0x2

    const-string v0, "daily_screen_time"

    invoke-direct {v5, v1, v4, v0}, LX/08x7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08x7;->DAILY_SCREEN_TIME:LX/08x7;

    new-instance v3, LX/08x7;

    const-string v1, "LYNX_OVERLAY"

    const/4 v2, 0x3

    const-string v0, "lynx_overlay"

    invoke-direct {v3, v1, v2, v0}, LX/08x7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08x7;->LYNX_OVERLAY:LX/08x7;

    const/4 v0, 0x4

    new-array v1, v0, [LX/08x7;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/08x7;->LLJJIJI:[LX/08x7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/08x7;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/08x9;

    invoke-direct {v0}, LX/08x9;-><init>()V

    sput-object v0, LX/08x7;->Companion:LX/08x9;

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

    iput-object p3, p0, LX/08x7;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/08x7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08x7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/08x7;
    .locals 1

    const-class v0, LX/08x7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08x7;

    return-object v0
.end method

.method public static values()[LX/08x7;
    .locals 1

    sget-object v0, LX/08x7;->LLJJIJI:[LX/08x7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08x7;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08x7;->LL:Ljava/lang/String;

    return-object v0
.end method
