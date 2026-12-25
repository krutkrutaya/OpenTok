.class public final enum LX/1CSo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CSo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum API_FETCH:LX/1CSo;

.field public static final enum AUTO_OPEN:LX/1CSo;

.field public static final enum BACK_BUTTON:LX/1CSo;

.field public static final enum BASE_TOOLTIP:LX/1CSo;

.field public static final enum DIVERSION_PARAMS_INFO:LX/1CSo;

.field public static final enum GUIDE_NOVA_POPUP:LX/1CSo;

.field public static final synthetic LLJJIJI:[LX/1CSo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOVA_POPUP:LX/1CSo;

.field public static final enum SPARKVIEW:LX/1CSo;

.field public static final enum VOUCHER_BLOCK:LX/1CSo;

.field public static final enum VOUCHER_DIALOG:LX/1CSo;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1CSo;

    const-string v1, "BASE_TOOLTIP"

    const/4 v14, 0x0

    const-string v0, "base_tooltip"

    invoke-direct {v15, v1, v14, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1CSo;->BASE_TOOLTIP:LX/1CSo;

    new-instance v13, LX/1CSo;

    const-string v1, "VOUCHER_DIALOG"

    const/4 v12, 0x1

    const-string v0, "voucher_dialog"

    invoke-direct {v13, v1, v12, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1CSo;->VOUCHER_DIALOG:LX/1CSo;

    new-instance v11, LX/1CSo;

    const-string v1, "VOUCHER_BLOCK"

    const/4 v10, 0x2

    const-string v0, "voucher_block"

    invoke-direct {v11, v1, v10, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1CSo;->VOUCHER_BLOCK:LX/1CSo;

    new-instance v9, LX/1CSo;

    const-string v2, "SPARKVIEW"

    const/4 v1, 0x3

    const-string v0, "sparkview"

    invoke-direct {v9, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CSo;->SPARKVIEW:LX/1CSo;

    new-instance v8, LX/1CSo;

    const-string v2, "AUTO_OPEN"

    const/4 v1, 0x4

    const-string v0, "auto_open"

    invoke-direct {v8, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1CSo;->AUTO_OPEN:LX/1CSo;

    new-instance v7, LX/1CSo;

    const-string v2, "BACK_BUTTON"

    const/4 v1, 0x5

    const-string v0, "back_button"

    invoke-direct {v7, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CSo;->BACK_BUTTON:LX/1CSo;

    new-instance v6, LX/1CSo;

    const-string v2, "DIVERSION_PARAMS_INFO"

    const/4 v1, 0x6

    const-string v0, "diversion_params_info"

    invoke-direct {v6, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1CSo;->DIVERSION_PARAMS_INFO:LX/1CSo;

    new-instance v5, LX/1CSo;

    const-string v2, "API_FETCH"

    const/4 v1, 0x7

    const-string v0, "api_fetch"

    invoke-direct {v5, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CSo;->API_FETCH:LX/1CSo;

    new-instance v4, LX/1CSo;

    const-string v2, "NOVA_POPUP"

    const/16 v1, 0x8

    const-string v0, "nova_popup"

    invoke-direct {v4, v2, v1, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1CSo;->NOVA_POPUP:LX/1CSo;

    new-instance v3, LX/1CSo;

    const-string v1, "GUIDE_NOVA_POPUP"

    const/16 v2, 0x9

    const-string v0, "guide_nova_popup"

    invoke-direct {v3, v1, v2, v0}, LX/1CSo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CSo;->GUIDE_NOVA_POPUP:LX/1CSo;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1CSo;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1CSo;->LLJJIJI:[LX/1CSo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CSo;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1CSo;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CSo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CSo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CSo;
    .locals 1

    const-class v0, LX/1CSo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CSo;

    return-object v0
.end method

.method public static values()[LX/1CSo;
    .locals 1

    sget-object v0, LX/1CSo;->LLJJIJI:[LX/1CSo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CSo;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CSo;->LL:Ljava/lang/String;

    return-object v0
.end method
