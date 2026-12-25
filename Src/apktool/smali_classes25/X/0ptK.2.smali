.class public final enum LX/0ptK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ptK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSERT_MENTION:LX/0ptK;

.field public static final synthetic LLJJIJI:[LX/0ptK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPEN_INPUT_KEYBOARD:LX/0ptK;

.field public static final enum OPEN_STREAK_PET_STICKER_PANEL:LX/0ptK;

.field public static final enum REFRESH_STREAK_STICKER:LX/0ptK;

.field public static final enum UNKNOWN:LX/0ptK;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0ptK;

    const-string v1, "UNKNOWN"

    const/4 v10, 0x0

    const-string/jumbo v0, "unknown"

    invoke-direct {v11, v1, v10, v0}, LX/0ptK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0ptK;->UNKNOWN:LX/0ptK;

    new-instance v9, LX/0ptK;

    const-string v1, "REFRESH_STREAK_STICKER"

    const/4 v8, 0x1

    const-string v0, "refresh_streak_sticker"

    invoke-direct {v9, v1, v8, v0}, LX/0ptK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ptK;->REFRESH_STREAK_STICKER:LX/0ptK;

    new-instance v7, LX/0ptK;

    const-string v1, "OPEN_STREAK_PET_STICKER_PANEL"

    const/4 v6, 0x2

    const-string v0, "open_streak_pet_streak_panel"

    invoke-direct {v7, v1, v6, v0}, LX/0ptK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ptK;->OPEN_STREAK_PET_STICKER_PANEL:LX/0ptK;

    new-instance v5, LX/0ptK;

    const-string v1, "INSERT_MENTION"

    const/4 v4, 0x3

    const-string v0, "insert_mention"

    invoke-direct {v5, v1, v4, v0}, LX/0ptK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ptK;->INSERT_MENTION:LX/0ptK;

    new-instance v3, LX/0ptK;

    const-string v1, "OPEN_INPUT_KEYBOARD"

    const/4 v2, 0x4

    const-string v0, "open_input_keyboard"

    invoke-direct {v3, v1, v2, v0}, LX/0ptK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ptK;->OPEN_INPUT_KEYBOARD:LX/0ptK;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0ptK;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ptK;->LLJJIJI:[LX/0ptK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ptK;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ptK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ptK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ptK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ptK;
    .locals 1

    const-class v0, LX/0ptK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ptK;

    return-object v0
.end method

.method public static values()[LX/0ptK;
    .locals 1

    sget-object v0, LX/0ptK;->LLJJIJI:[LX/0ptK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ptK;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ptK;->LL:Ljava/lang/String;

    return-object v0
.end method
