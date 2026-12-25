.class public final enum LX/1Gkh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Gkh;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Gki;

.field public static final synthetic LLJJJ:[LX/1Gkh;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum OFFLINE_MODE_PANEL:LX/1Gkh;

.field public static final enum OFFLINE_MODE_SETTING_PANEL:LX/1Gkh;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Gkh;

    const-string v2, "offline_mode_setting_panel"

    const-string v1, "show_offline_mode_setting_panel"

    const-string v0, "OFFLINE_MODE_SETTING_PANEL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v2, v5, v1}, LX/1Gkh;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Gkh;->OFFLINE_MODE_SETTING_PANEL:LX/1Gkh;

    new-instance v4, LX/1Gkh;

    const-string v3, "offline_mode_panel"

    const-string v1, "show_offline_mode_panel"

    const-string v0, "OFFLINE_MODE_PANEL"

    const/4 v2, 0x1

    invoke-direct {v4, v0, v3, v2, v1}, LX/1Gkh;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Gkh;->OFFLINE_MODE_PANEL:LX/1Gkh;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Gkh;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1Gkh;->LLJJJ:[LX/1Gkh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Gkh;->LLJJJIL:LX/02yl;

    new-instance v0, LX/1Gki;

    invoke-direct {v0}, LX/1Gki;-><init>()V

    sput-object v0, LX/1Gkh;->Companion:LX/1Gki;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/1Gkh;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1Gkh;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gkh;->LLJJIJIIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Gkh;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Gkh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Gkh;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Gkh;
    .locals 1

    const-class v0, LX/1Gkh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Gkh;

    return-object v0
.end method

.method public static values()[LX/1Gkh;
    .locals 1

    sget-object v0, LX/1Gkh;->LLJJJ:[LX/1Gkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Gkh;

    return-object v0
.end method


# virtual methods
.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Gkh;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Gkh;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Gkh;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithBack()Z
    .locals 1

    iget-boolean v0, p0, LX/1Gkh;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Gkh;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setWithBack(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gkh;->LLJJIJIIJIL:Z

    return-void
.end method
