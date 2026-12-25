.class public final enum LX/1UsJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UsJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Usc;

.field public static final synthetic LLJJIJI:[LX/1UsJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STICKER_NORMAL_DARK:LX/1UsJ;

.field public static final enum STICKER_NORMAL_WHITE:LX/1UsJ;

.field public static final enum STICKER_WITH_BUTTON_DARK:LX/1UsJ;

.field public static final enum STICKER_WITH_BUTTON_WITH_WHITE:LX/1UsJ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1UsJ;

    const-string v0, "STICKER_NORMAL_WHITE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/1UsJ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1UsJ;->STICKER_NORMAL_WHITE:LX/1UsJ;

    new-instance v7, LX/1UsJ;

    const-string v0, "STICKER_NORMAL_DARK"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/1UsJ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1UsJ;->STICKER_NORMAL_DARK:LX/1UsJ;

    new-instance v5, LX/1UsJ;

    const-string v0, "STICKER_WITH_BUTTON_WITH_WHITE"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/1UsJ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1UsJ;->STICKER_WITH_BUTTON_WITH_WHITE:LX/1UsJ;

    new-instance v3, LX/1UsJ;

    const-string v0, "STICKER_WITH_BUTTON_DARK"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/1UsJ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1UsJ;->STICKER_WITH_BUTTON_DARK:LX/1UsJ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1UsJ;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UsJ;->LLJJIJI:[LX/1UsJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UsJ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Usc;

    invoke-direct {v0}, LX/1Usc;-><init>()V

    sput-object v0, LX/1UsJ;->Companion:LX/1Usc;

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

    iput p3, p0, LX/1UsJ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UsJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UsJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UsJ;
    .locals 1

    const-class v0, LX/1UsJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UsJ;

    return-object v0
.end method

.method public static values()[LX/1UsJ;
    .locals 1

    sget-object v0, LX/1UsJ;->LLJJIJI:[LX/1UsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UsJ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1UsJ;->LL:I

    return v0
.end method
