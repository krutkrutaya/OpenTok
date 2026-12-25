.class public final enum LX/1Fgc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Fgc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_CAMEO_PERMISSION:LX/1Fgc;

.field public static final enum DM_FAKE_MESSAGE:LX/1Fgc;

.field public static final enum DOWNLOAD:LX/1Fgc;

.field public static final enum IMAGE_PREPROCESS:LX/1Fgc;

.field public static final enum IMAGE_UPLOAD:LX/1Fgc;

.field public static final synthetic LLJJIJI:[LX/1Fgc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NLE_MERGE:LX/1Fgc;

.field public static final enum NLE_RESTORE:LX/1Fgc;

.field public static final enum POST_PROCESS:LX/1Fgc;

.field public static final enum PROGRESS:LX/1Fgc;

.field public static final enum QUOTA:LX/1Fgc;

.field public static final enum REFRESH_FRAME:LX/1Fgc;

.field public static final enum SAVE_DRAFT:LX/1Fgc;

.field public static final enum SERVER:LX/1Fgc;

.field public static final enum STEP_DEFAULT:LX/1Fgc;

.field public static final enum UPDATE_DRAFT:LX/1Fgc;

.field public static final enum VIDEO_UPLOAD:LX/1Fgc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v14, LX/1Fgc;

    const-string v2, "STEP_DEFAULT"

    const/4 v1, 0x0

    const-string v0, "DEFAULT"

    invoke-direct {v14, v2, v1, v0}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Fgc;->STEP_DEFAULT:LX/1Fgc;

    new-instance v13, LX/1Fgc;

    const-string v1, "REFRESH_FRAME"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Fgc;->REFRESH_FRAME:LX/1Fgc;

    new-instance v12, LX/1Fgc;

    const-string v1, "CHECK_CAMEO_PERMISSION"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Fgc;->CHECK_CAMEO_PERMISSION:LX/1Fgc;

    new-instance v11, LX/1Fgc;

    const-string v1, "IMAGE_UPLOAD"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    new-instance v10, LX/1Fgc;

    const-string v1, "VIDEO_UPLOAD"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Fgc;->VIDEO_UPLOAD:LX/1Fgc;

    new-instance v9, LX/1Fgc;

    const-string v1, "SERVER"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Fgc;->SERVER:LX/1Fgc;

    new-instance v8, LX/1Fgc;

    const-string v1, "DOWNLOAD"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    new-instance v7, LX/1Fgc;

    const-string v1, "NLE_MERGE"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Fgc;->NLE_MERGE:LX/1Fgc;

    new-instance v6, LX/1Fgc;

    const-string v1, "NLE_RESTORE"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Fgc;->NLE_RESTORE:LX/1Fgc;

    new-instance v5, LX/1Fgc;

    const-string v1, "QUOTA"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Fgc;->QUOTA:LX/1Fgc;

    new-instance v4, LX/1Fgc;

    const-string v1, "IMAGE_PREPROCESS"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Fgc;->IMAGE_PREPROCESS:LX/1Fgc;

    new-instance v3, LX/1Fgc;

    const-string v1, "PROGRESS"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Fgc;->PROGRESS:LX/1Fgc;

    new-instance v2, LX/1Fgc;

    const-string v15, "POST_PROCESSING"

    const-string v1, "POST_PROCESS"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0, v15}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/1Fgc;->POST_PROCESS:LX/1Fgc;

    new-instance v18, LX/1Fgc;

    const-string v15, "DM_FAKE_MESSAGE"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1, v15}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Fgc;->DM_FAKE_MESSAGE:LX/1Fgc;

    new-instance v17, LX/1Fgc;

    const-string v15, "UPDATE_DRAFT"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1, v15}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Fgc;->UPDATE_DRAFT:LX/1Fgc;

    new-instance v15, LX/1Fgc;

    const-string v1, "SAVE_DRAFT"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0, v1}, LX/1Fgc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Fgc;->SAVE_DRAFT:LX/1Fgc;

    const/16 v1, 0x10

    new-array v1, v1, [LX/1Fgc;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/1Fgc;->LLJJIJI:[LX/1Fgc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Fgc;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Fgc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Fgc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Fgc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Fgc;
    .locals 1

    const-class v0, LX/1Fgc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Fgc;

    return-object v0
.end method

.method public static values()[LX/1Fgc;
    .locals 1

    sget-object v0, LX/1Fgc;->LLJJIJI:[LX/1Fgc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Fgc;

    return-object v0
.end method


# virtual methods
.method public final getStepName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fgc;->LL:Ljava/lang/String;

    return-object v0
.end method
