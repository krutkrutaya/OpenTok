.class public final enum LX/1Epl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Epl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_PRESS:LX/1Epl;

.field public static final enum CLICK_CLOSE_ICON:LX/1Epl;

.field public static final enum CLICK_OUTSIDE:LX/1Epl;

.field public static final Companion:LX/1Epm;

.field public static final synthetic LLJJIJI:[LX/1Epl;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/1Epl;

.field public static final enum SWIPE_DOWN:LX/1Epl;

.field public static final enum SWIPE_RIGHT:LX/1Epl;

.field public static final enum TAB_CHANGE_UNKNOWN:LX/1Epl;

.field public static final enum UNKNOWN:LX/1Epl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Epl;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const-string v0, ""

    invoke-direct {v15, v1, v14, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Epl;->NONE:LX/1Epl;

    new-instance v13, LX/1Epl;

    const-string v1, "UNKNOWN"

    const/4 v12, 0x1

    const-string v0, "unknown"

    invoke-direct {v13, v1, v12, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Epl;->UNKNOWN:LX/1Epl;

    new-instance v11, LX/1Epl;

    const-string v1, "TAB_CHANGE_UNKNOWN"

    const/4 v10, 0x2

    const-string v0, "tab_change_unknown"

    invoke-direct {v11, v1, v10, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Epl;->TAB_CHANGE_UNKNOWN:LX/1Epl;

    new-instance v9, LX/1Epl;

    const-string v1, "SWIPE_DOWN"

    const/4 v8, 0x3

    const-string v0, "slide_down"

    invoke-direct {v9, v1, v8, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Epl;->SWIPE_DOWN:LX/1Epl;

    new-instance v7, LX/1Epl;

    const-string v1, "SWIPE_RIGHT"

    const/4 v6, 0x4

    const-string v0, "slide_right"

    invoke-direct {v7, v1, v6, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Epl;->SWIPE_RIGHT:LX/1Epl;

    new-instance v5, LX/1Epl;

    const-string v2, "CLICK_OUTSIDE"

    const/4 v1, 0x5

    const-string v0, "click_empty"

    invoke-direct {v5, v2, v1, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Epl;->CLICK_OUTSIDE:LX/1Epl;

    new-instance v4, LX/1Epl;

    const-string v2, "CLICK_CLOSE_ICON"

    const/4 v1, 0x6

    const-string v0, "click_close"

    invoke-direct {v4, v2, v1, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Epl;->CLICK_CLOSE_ICON:LX/1Epl;

    new-instance v3, LX/1Epl;

    const-string v1, "BACK_PRESS"

    const/4 v2, 0x7

    const-string v0, "back_pressed"

    invoke-direct {v3, v1, v2, v0}, LX/1Epl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Epl;->BACK_PRESS:LX/1Epl;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1Epl;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Epl;->LLJJIJI:[LX/1Epl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Epl;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Epm;

    invoke-direct {v0}, LX/1Epm;-><init>()V

    sput-object v0, LX/1Epl;->Companion:LX/1Epm;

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

    iput-object p3, p0, LX/1Epl;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Epl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Epl;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Epl;
    .locals 1

    const-class v0, LX/1Epl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Epl;

    return-object v0
.end method

.method public static values()[LX/1Epl;
    .locals 1

    sget-object v0, LX/1Epl;->LLJJIJI:[LX/1Epl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Epl;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Epl;->LL:Ljava/lang/String;

    return-object v0
.end method
