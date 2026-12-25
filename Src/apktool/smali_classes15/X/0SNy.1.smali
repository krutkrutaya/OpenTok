.class public final enum LX/0SNy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SNy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ICON:LX/0SNy;

.field public static final enum ICON_WITH_TEXT:LX/0SNy;

.field public static final enum LANDSCAPE_ICON:LX/0SNy;

.field public static final synthetic LLJJIJIIJIL:[LX/0SNy;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:LX/0RqY;

.field public final LLJJIJI:LX/0SO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0SNy;

    sget-object v2, LX/0RqY;->ICON:LX/0RqY;

    new-instance v1, LX/0SO0;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, LX/0SO0;-><init>(Z)V

    const-string v0, "ICON"

    invoke-direct {v8, v0, v7, v2, v1}, LX/0SNy;-><init>(Ljava/lang/String;ILX/0RqY;LX/0SO0;)V

    sput-object v8, LX/0SNy;->ICON:LX/0SNy;

    new-instance v6, LX/0SNy;

    sget-object v2, LX/0RqY;->ICON_WITH_TEXT:LX/0RqY;

    new-instance v1, LX/0SO0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LX/0SO0;-><init>(Z)V

    const-string v0, "ICON_WITH_TEXT"

    invoke-direct {v6, v0, v5, v2, v1}, LX/0SNy;-><init>(Ljava/lang/String;ILX/0RqY;LX/0SO0;)V

    sput-object v6, LX/0SNy;->ICON_WITH_TEXT:LX/0SNy;

    new-instance v4, LX/0SNy;

    sget-object v3, LX/0RqY;->ICON_LAND:LX/0RqY;

    new-instance v1, LX/0SO0;

    invoke-direct {v1, v7}, LX/0SO0;-><init>(Z)V

    const-string v0, "LANDSCAPE_ICON"

    const/4 v2, 0x2

    invoke-direct {v4, v0, v2, v3, v1}, LX/0SNy;-><init>(Ljava/lang/String;ILX/0RqY;LX/0SO0;)V

    sput-object v4, LX/0SNy;->LANDSCAPE_ICON:LX/0SNy;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0SNy;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0SNy;->LLJJIJIIJIL:[LX/0SNy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SNy;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0RqY;LX/0SO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RqY;",
            "LX/0SO0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0SNy;->LL:LX/0RqY;

    iput-object p4, p0, LX/0SNy;->LLJJIJI:LX/0SO0;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SNy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SNy;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SNy;
    .locals 1

    const-class v0, LX/0SNy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SNy;

    return-object v0
.end method

.method public static values()[LX/0SNy;
    .locals 1

    sget-object v0, LX/0SNy;->LLJJIJIIJIL:[LX/0SNy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SNy;

    return-object v0
.end method


# virtual methods
.method public final getLayoutStyle()LX/0RqY;
    .locals 1

    iget-object v0, p0, LX/0SNy;->LL:LX/0RqY;

    return-object v0
.end method

.method public final getStyleDesc()LX/0SO0;
    .locals 1

    iget-object v0, p0, LX/0SNy;->LLJJIJI:LX/0SO0;

    return-object v0
.end method
