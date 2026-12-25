.class public final enum LX/0Uly;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Uly;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0Uly;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PUBLICRESOURCESCENE_AIMOJI:LX/0Uly;

.field public static final enum PUBLICRESOURCESCENE_OTHERSTICKERS:LX/0Uly;

.field public static final enum PUBLICRESOURCESCENE_SHAREVIDEO:LX/0Uly;

.field public static final enum PUBLICRESOURCESCENE_STICKERSET:LX/0Uly;

.field public static final enum PUBLICRESOURCESCENE_UNKNOWN:LX/0Uly;

.field public static final enum PUBLICRESOURCESCENE_VIDEO2STICKER:LX/0Uly;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_UNKNOWN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Uly;->PUBLICRESOURCESCENE_UNKNOWN:LX/0Uly;

    new-instance v11, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_STICKERSET"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Uly;->PUBLICRESOURCESCENE_STICKERSET:LX/0Uly;

    new-instance v9, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_VIDEO2STICKER"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Uly;->PUBLICRESOURCESCENE_VIDEO2STICKER:LX/0Uly;

    new-instance v7, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_SHAREVIDEO"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Uly;->PUBLICRESOURCESCENE_SHAREVIDEO:LX/0Uly;

    new-instance v5, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_AIMOJI"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Uly;->PUBLICRESOURCESCENE_AIMOJI:LX/0Uly;

    new-instance v3, LX/0Uly;

    const-string v0, "PUBLICRESOURCESCENE_OTHERSTICKERS"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/0Uly;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Uly;->PUBLICRESOURCESCENE_OTHERSTICKERS:LX/0Uly;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0Uly;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Uly;->LLJJIJI:[LX/0Uly;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Uly;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Uly;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Uly;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Uly;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Uly;
    .locals 1

    const-class v0, LX/0Uly;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Uly;

    return-object v0
.end method

.method public static values()[LX/0Uly;
    .locals 1

    sget-object v0, LX/0Uly;->LLJJIJI:[LX/0Uly;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uly;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Uly;->LL:I

    return v0
.end method
