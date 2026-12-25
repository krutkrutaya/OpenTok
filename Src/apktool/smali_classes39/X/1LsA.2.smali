.class public final enum LX/1LsA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1LsA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_H5:LX/1LsA;

.field public static final enum BOTTOM_BANNER:LX/1LsA;

.field public static final enum CLICK_BUTTON_ICON:LX/1LsA;

.field public static final enum CLICK_TOP_ICON:LX/1LsA;

.field public static final Companion:LX/1Lsj;

.field public static final synthetic LLJJIJI:[LX/1LsA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SLIDE:LX/1LsA;

.field public static final enum SPECIAL_SHAPED_CARD:LX/1LsA;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1LsA;

    const-string v1, "CLICK_BUTTON_ICON"

    const/4 v12, 0x0

    const-string v0, "click_button_icon"

    invoke-direct {v13, v1, v12, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1LsA;->CLICK_BUTTON_ICON:LX/1LsA;

    new-instance v11, LX/1LsA;

    const-string v1, "CLICK_TOP_ICON"

    const/4 v10, 0x1

    const-string v0, "click_top_icon"

    invoke-direct {v11, v1, v10, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1LsA;->CLICK_TOP_ICON:LX/1LsA;

    new-instance v9, LX/1LsA;

    const-string v1, "SLIDE"

    const/4 v8, 0x2

    const-string v0, "slide"

    invoke-direct {v9, v1, v8, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1LsA;->SLIDE:LX/1LsA;

    new-instance v7, LX/1LsA;

    const-string v1, "BOTTOM_BANNER"

    const/4 v6, 0x3

    const-string v0, "bottom_banner"

    invoke-direct {v7, v1, v6, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1LsA;->BOTTOM_BANNER:LX/1LsA;

    new-instance v5, LX/1LsA;

    const-string v1, "SPECIAL_SHAPED_CARD"

    const/4 v4, 0x4

    const-string v0, "special_shaped_card"

    invoke-direct {v5, v1, v4, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1LsA;->SPECIAL_SHAPED_CARD:LX/1LsA;

    new-instance v3, LX/1LsA;

    const-string v1, "ACTIVITY_H5"

    const/4 v2, 0x5

    const-string v0, "activity_h5"

    invoke-direct {v3, v1, v2, v0}, LX/1LsA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1LsA;->ACTIVITY_H5:LX/1LsA;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1LsA;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1LsA;->LLJJIJI:[LX/1LsA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1LsA;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Lsj;

    invoke-direct {v0}, LX/1Lsj;-><init>()V

    sput-object v0, LX/1LsA;->Companion:LX/1Lsj;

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

    iput-object p3, p0, LX/1LsA;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1LsA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1LsA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1LsA;
    .locals 1

    const-class v0, LX/1LsA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1LsA;

    return-object v0
.end method

.method public static values()[LX/1LsA;
    .locals 1

    sget-object v0, LX/1LsA;->LLJJIJI:[LX/1LsA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1LsA;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LsA;->LL:Ljava/lang/String;

    return-object v0
.end method
