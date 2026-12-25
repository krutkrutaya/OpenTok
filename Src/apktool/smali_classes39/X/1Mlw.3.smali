.class public final enum LX/1Mlw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Mlw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_PRESS:LX/1Mlw;

.field public static final enum CLICK_MASK:LX/1Mlw;

.field public static final enum CLICK_SETTINGS:LX/1Mlw;

.field public static final enum ENTER_BACKGROUND:LX/1Mlw;

.field public static final synthetic LLJJIJI:[LX/1Mlw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SLIDE_LEFT:LX/1Mlw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1Mlw;

    const-string v0, "SLIDE_LEFT"

    const/4 v10, 0x0

    const-string v1, "slide_left"

    invoke-direct {v11, v0, v10, v1}, LX/1Mlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Mlw;->SLIDE_LEFT:LX/1Mlw;

    new-instance v9, LX/1Mlw;

    const-string v0, "BACK_PRESS"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/1Mlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Mlw;->BACK_PRESS:LX/1Mlw;

    new-instance v7, LX/1Mlw;

    const-string v1, "CLICK_MASK"

    const/4 v6, 0x2

    const-string v0, "click"

    invoke-direct {v7, v1, v6, v0}, LX/1Mlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Mlw;->CLICK_MASK:LX/1Mlw;

    new-instance v5, LX/1Mlw;

    const-string v1, "CLICK_SETTINGS"

    const/4 v4, 0x3

    const-string v0, "click_settings"

    invoke-direct {v5, v1, v4, v0}, LX/1Mlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Mlw;->CLICK_SETTINGS:LX/1Mlw;

    new-instance v3, LX/1Mlw;

    const-string v1, "ENTER_BACKGROUND"

    const/4 v2, 0x4

    const-string v0, "exit_background"

    invoke-direct {v3, v1, v2, v0}, LX/1Mlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Mlw;->ENTER_BACKGROUND:LX/1Mlw;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1Mlw;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Mlw;->LLJJIJI:[LX/1Mlw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Mlw;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Mlw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Mlw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Mlw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Mlw;
    .locals 1

    const-class v0, LX/1Mlw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Mlw;

    return-object v0
.end method

.method public static values()[LX/1Mlw;
    .locals 1

    sget-object v0, LX/1Mlw;->LLJJIJI:[LX/1Mlw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Mlw;

    return-object v0
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mlw;->LL:Ljava/lang/String;

    return-object v0
.end method
