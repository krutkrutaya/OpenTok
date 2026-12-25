.class public final enum LX/1MbP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1MbP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_OPEN_BY_FOLLOW_BTN:LX/1MbP;

.field public static final enum AUTO_OPEN_BY_NOTE_GUIDE:LX/1MbP;

.field public static final enum AUTO_OPEN_BY_TAG:LX/1MbP;

.field public static final enum BUTTON:LX/1MbP;

.field public static final enum EMOJI:LX/1MbP;

.field public static final enum FOLLOW_TEXT_BUTTON:LX/1MbP;

.field public static final enum INPUT_BOX:LX/1MbP;

.field public static final synthetic LLJJIJIIJIL:[LX/1MbP;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MENTION:LX/1MbP;

.field public static final enum TIMELINE_TAB:LX/1MbP;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1MbP;

    const-string v1, "AUTO_OPEN_BY_TAG"

    const/4 v13, 0x0

    const-string v15, "auto_enter_keyboard"

    const-string v0, "avatar_directly_lift_keyboard"

    invoke-direct {v14, v1, v13, v15, v0}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1MbP;->AUTO_OPEN_BY_TAG:LX/1MbP;

    new-instance v12, LX/1MbP;

    const-string v2, "AUTO_OPEN_BY_FOLLOW_BTN"

    const/4 v11, 0x1

    const-string v0, "bubble"

    const/4 v1, 0x0

    invoke-direct {v12, v2, v11, v0, v1}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1MbP;->AUTO_OPEN_BY_FOLLOW_BTN:LX/1MbP;

    new-instance v10, LX/1MbP;

    const-string v2, "BUTTON"

    const/4 v9, 0x2

    const-string v0, "recommend_button"

    const-string v4, "bottom_button"

    invoke-direct {v10, v2, v9, v0, v4}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1MbP;->BUTTON:LX/1MbP;

    new-instance v8, LX/1MbP;

    const-string v3, "INPUT_BOX"

    const/4 v2, 0x3

    const-string v0, "input_box_text"

    invoke-direct {v8, v3, v2, v0, v4}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1MbP;->INPUT_BOX:LX/1MbP;

    new-instance v7, LX/1MbP;

    const-string v3, "EMOJI"

    const/4 v2, 0x4

    const-string v0, "emoji"

    invoke-direct {v7, v3, v2, v0, v4}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1MbP;->EMOJI:LX/1MbP;

    new-instance v6, LX/1MbP;

    const-string v3, "MENTION"

    const/4 v2, 0x5

    const-string v0, "at"

    invoke-direct {v6, v3, v2, v0, v4}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1MbP;->MENTION:LX/1MbP;

    new-instance v5, LX/1MbP;

    const-string v2, "TIMELINE_TAB"

    const/4 v0, 0x6

    const-string v3, ""

    invoke-direct {v5, v2, v0, v3, v1}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1MbP;->TIMELINE_TAB:LX/1MbP;

    new-instance v4, LX/1MbP;

    const-string v2, "FOLLOW_TEXT_BUTTON"

    const/4 v0, 0x7

    invoke-direct {v4, v2, v0, v3, v1}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1MbP;->FOLLOW_TEXT_BUTTON:LX/1MbP;

    new-instance v3, LX/1MbP;

    const-string v0, "AUTO_OPEN_BY_NOTE_GUIDE"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v15, v1}, LX/1MbP;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1MbP;->AUTO_OPEN_BY_NOTE_GUIDE:LX/1MbP;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1MbP;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1MbP;->LLJJIJIIJIL:[LX/1MbP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1MbP;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1MbP;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1MbP;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1MbP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MbP;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1MbP;
    .locals 1

    const-class v0, LX/1MbP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1MbP;

    return-object v0
.end method

.method public static values()[LX/1MbP;
    .locals 1

    sget-object v0, LX/1MbP;->LLJJIJIIJIL:[LX/1MbP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1MbP;

    return-object v0
.end method


# virtual methods
.method public final getClickTypeMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MbP;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanelDetailMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MbP;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
