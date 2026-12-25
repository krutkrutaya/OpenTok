.class public final enum LX/1JvQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JvQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BAR_16DP:LX/1JvQ;

.field public static final enum BAR_20DP:LX/1JvQ;

.field public static final enum BAR_24DP:LX/1JvQ;

.field public static final Companion:LX/1JvY;

.field public static final synthetic LLJJJIL:[LX/1JvQ;

.field public static final synthetic LLJJJJ:LX/02yl;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v2, LX/1JvQ;

    const-string v3, "BAR_16DP"

    const/4 v4, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41600000    # 14.0f

    move v7, v6

    move v8, v5

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/1JvQ;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v2, LX/1JvQ;->BAR_16DP:LX/1JvQ;

    new-instance v6, LX/1JvQ;

    const-string v7, "BAR_20DP"

    const/4 v8, 0x1

    const/high16 v9, 0x41a00000    # 20.0f

    move v10, v5

    move v11, v5

    move v12, v9

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/1JvQ;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v6, LX/1JvQ;->BAR_20DP:LX/1JvQ;

    new-instance v10, LX/1JvQ;

    const-string v11, "BAR_24DP"

    const/4 v12, 0x2

    const/high16 v13, 0x41c00000    # 24.0f

    move v14, v5

    move v15, v5

    move/from16 v16, v13

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/1JvQ;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v10, LX/1JvQ;->BAR_24DP:LX/1JvQ;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1JvQ;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v6, v1, v8

    aput-object v10, v1, v12

    sput-object v1, LX/1JvQ;->LLJJJIL:[LX/1JvQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JvQ;->LLJJJJ:LX/02yl;

    new-instance v0, LX/1JvY;

    invoke-direct {v0}, LX/1JvY;-><init>()V

    sput-object v0, LX/1JvQ;->Companion:LX/1JvY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1JvQ;->LL:F

    iput p4, p0, LX/1JvQ;->LLJJIJI:F

    iput p5, p0, LX/1JvQ;->LLJJIJIIJIL:F

    iput p6, p0, LX/1JvQ;->LLJJIJIL:F

    iput p7, p0, LX/1JvQ;->LLJJJ:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JvQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JvQ;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JvQ;
    .locals 1

    const-class v0, LX/1JvQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JvQ;

    return-object v0
.end method

.method public static values()[LX/1JvQ;
    .locals 1

    sget-object v0, LX/1JvQ;->LLJJJIL:[LX/1JvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JvQ;

    return-object v0
.end method


# virtual methods
.method public final getAvatarSizeDp()F
    .locals 1

    iget v0, p0, LX/1JvQ;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getBarHeightDp()F
    .locals 1

    iget v0, p0, LX/1JvQ;->LL:F

    return v0
.end method

.method public final getLargeAvatarSizeDp()F
    .locals 1

    iget v0, p0, LX/1JvQ;->LLJJJ:F

    return v0
.end method

.method public final getLargeAvatarValueDp()F
    .locals 1

    iget v0, p0, LX/1JvQ;->LLJJIJIL:F

    return v0
.end method

.method public final getValueTextSizeDp()F
    .locals 1

    iget v0, p0, LX/1JvQ;->LLJJIJI:F

    return v0
.end method
