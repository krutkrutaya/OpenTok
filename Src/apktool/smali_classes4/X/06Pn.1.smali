.class public final enum LX/06Pn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06Pn;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/06Pn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STICKER_DESIGNER:LX/06Pn;

.field public static final enum STICKER_DETAIL:LX/06Pn;

.field public static final enum STICKER_EDIT:LX/06Pn;

.field public static final enum STICKER_EDIT_V2:LX/06Pn;

.field public static final enum STICKER_FLASH_FOLLOW:LX/06Pn;

.field public static final enum STICKER_SHOOT:LX/06Pn;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/06Pn;

    const-string v1, "STICKER_DETAIL"

    const/4 v12, 0x0

    const/16 v0, 0x1f5

    invoke-direct {v13, v1, v12, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/06Pn;->STICKER_DETAIL:LX/06Pn;

    new-instance v11, LX/06Pn;

    const-string v1, "STICKER_SHOOT"

    const/4 v10, 0x1

    const/16 v0, 0x1f6

    invoke-direct {v11, v1, v10, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/06Pn;->STICKER_SHOOT:LX/06Pn;

    new-instance v9, LX/06Pn;

    const-string v1, "STICKER_EDIT"

    const/4 v8, 0x2

    const/16 v0, 0x1f7

    invoke-direct {v9, v1, v8, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/06Pn;->STICKER_EDIT:LX/06Pn;

    new-instance v7, LX/06Pn;

    const-string v1, "STICKER_EDIT_V2"

    const/4 v6, 0x3

    const/16 v0, 0x1f8

    invoke-direct {v7, v1, v6, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/06Pn;->STICKER_EDIT_V2:LX/06Pn;

    new-instance v5, LX/06Pn;

    const-string v1, "STICKER_FLASH_FOLLOW"

    const/4 v4, 0x4

    const/16 v0, 0x1f9

    invoke-direct {v5, v1, v4, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/06Pn;->STICKER_FLASH_FOLLOW:LX/06Pn;

    new-instance v3, LX/06Pn;

    const-string v1, "STICKER_DESIGNER"

    const/4 v2, 0x5

    const/16 v0, 0x1fa

    invoke-direct {v3, v1, v2, v0}, LX/06Pn;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/06Pn;->STICKER_DESIGNER:LX/06Pn;

    const/4 v0, 0x6

    new-array v1, v0, [LX/06Pn;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/06Pn;->LLJJIJI:[LX/06Pn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06Pn;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/06Pn;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/06Pn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06Pn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/06Pn;
    .locals 1

    const-class v0, LX/06Pn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Pn;

    return-object v0
.end method

.method public static values()[LX/06Pn;
    .locals 1

    sget-object v0, LX/06Pn;->LLJJIJI:[LX/06Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06Pn;

    return-object v0
.end method


# virtual methods
.method public final getSceneId()I
    .locals 1

    iget v0, p0, LX/06Pn;->LL:I

    return v0
.end method
