.class public final enum LX/0tKb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tKb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FILLED_CHIP_CHECKBOX_DE_V1:LX/0tKb;

.field public static final enum FILLED_CHIP_CHECKBOX_EMOJI_US_V1:LX/0tKb;

.field public static final synthetic LLJJIJIL:[LX/0tKb;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum OUTLINE_CHIP_PLUS_BR_V1:LX/0tKb;


# instance fields
.field public final LL:LX/0tKc;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v3, LX/0tKb;

    const-string v4, "FILLED_CHIP_CHECKBOX_DE_V1"

    const/4 v5, 0x0

    sget-object v6, LX/0tKc;->CHECKBOX:LX/0tKc;

    const/4 v7, 0x1

    const/4 v2, 0x0

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/0tKb;-><init>(Ljava/lang/String;ILX/0tKc;ZZ)V

    sput-object v3, LX/0tKb;->FILLED_CHIP_CHECKBOX_DE_V1:LX/0tKb;

    new-instance v8, LX/0tKb;

    const-string v9, "OUTLINE_CHIP_PLUS_BR_V1"

    sget-object v11, LX/0tKc;->PLUS:LX/0tKc;

    move v10, v7

    move v12, v5

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0tKb;-><init>(Ljava/lang/String;ILX/0tKc;ZZ)V

    sput-object v8, LX/0tKb;->OUTLINE_CHIP_PLUS_BR_V1:LX/0tKb;

    new-instance v9, LX/0tKb;

    const-string v10, "FILLED_CHIP_CHECKBOX_EMOJI_US_V1"

    const/4 v11, 0x2

    move-object v12, v6

    move v13, v7

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0tKb;-><init>(Ljava/lang/String;ILX/0tKc;ZZ)V

    sput-object v9, LX/0tKb;->FILLED_CHIP_CHECKBOX_EMOJI_US_V1:LX/0tKb;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0tKb;

    aput-object v3, v1, v2

    aput-object v8, v1, v7

    aput-object v9, v1, v11

    sput-object v1, LX/0tKb;->LLJJIJIL:[LX/0tKb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tKb;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0tKc;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKc;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0tKb;->LL:LX/0tKc;

    iput-boolean p4, p0, LX/0tKb;->LLJJIJI:Z

    iput-boolean p5, p0, LX/0tKb;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tKb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tKb;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tKb;
    .locals 1

    const-class v0, LX/0tKb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tKb;

    return-object v0
.end method

.method public static values()[LX/0tKb;
    .locals 1

    sget-object v0, LX/0tKb;->LLJJIJIL:[LX/0tKb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tKb;

    return-object v0
.end method


# virtual methods
.method public final getFilled()Z
    .locals 1

    iget-boolean v0, p0, LX/0tKb;->LLJJIJI:Z

    return v0
.end method

.method public final getIndicator()LX/0tKc;
    .locals 1

    iget-object v0, p0, LX/0tKb;->LL:LX/0tKc;

    return-object v0
.end method

.method public final getShowCategoryIcon()Z
    .locals 1

    iget-boolean v0, p0, LX/0tKb;->LLJJIJIIJIL:Z

    return v0
.end method
