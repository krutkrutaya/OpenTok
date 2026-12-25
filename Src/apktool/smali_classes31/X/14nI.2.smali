.class public final enum LX/14nI;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nI;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum CHECK_UPDATE:LX/14nI;

.field public static final enum CLEAR_CACHE:LX/14nI;

.field public static final enum DATA_SAVER:LX/14nI;

.field public static final enum LITE_MODE:LX/14nI;

.field public static final synthetic LLJJJIL:[LX/14nI;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum LOCAL_LIVE_WALLPAPER:LX/14nI;

.field public static final enum OFFLINE_VIDEOS:LX/14nI;

.field public static final enum SECTION_HEADER:LX/14nI;

.field public static final enum ZERO_RATING:LX/14nI;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v2, LX/14nI;

    const-string v3, "SECTION_HEADER"

    const/4 v6, 0x0

    const-string v4, "cache_section_group"

    const-string v7, "sectionCache"

    const-string v8, "sectionCache"

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v10}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/14nI;->SECTION_HEADER:LX/14nI;

    new-instance v10, LX/14nI;

    const-string v11, "OFFLINE_VIDEOS"

    const-string v12, "offline_mode"

    const-string v15, "offlineVideo"

    const/16 v30, 0x0

    const-string v17, "offline_videos"

    const/16 v18, 0xc

    move v13, v6

    move v14, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/14nI;->OFFLINE_VIDEOS:LX/14nI;

    new-instance v19, LX/14nI;

    const-string v20, "CLEAR_CACHE"

    const/16 v23, 0x2

    const-string v21, "clear_cache"

    const-string v24, "clearCache"

    const-string v26, "free_up_space"

    move/from16 v22, v6

    move-object/from16 v25, v9

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/14nI;->CLEAR_CACHE:LX/14nI;

    new-instance v20, LX/14nI;

    const-string v21, "DATA_SAVER"

    const/16 v24, 0x3

    const-string v22, "data_saver"

    const-string v25, "dataSaver"

    const-string v27, "data_saver"

    move/from16 v23, v6

    move-object/from16 v26, v9

    move/from16 v28, v18

    invoke-direct/range {v20 .. v28}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/14nI;->DATA_SAVER:LX/14nI;

    new-instance v21, LX/14nI;

    const-string v22, "ZERO_RATING"

    const/16 v25, 0x4

    const-string v23, "zero_rating"

    const-string v26, "zeroRating"

    const-string v28, "zero_rating"

    move/from16 v24, v6

    move-object/from16 v27, v9

    move/from16 v29, v18

    invoke-direct/range {v21 .. v29}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v21, LX/14nI;->ZERO_RATING:LX/14nI;

    new-instance v27, LX/14nI;

    const-string v28, "LOCAL_LIVE_WALLPAPER"

    const/16 v31, 0x5

    const-string v29, "live_wallpaper"

    const-string v32, "liveWallpaper"

    const-string v34, "wallpaper"

    move-object/from16 v33, v9

    move/from16 v35, v18

    invoke-direct/range {v27 .. v35}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v27, LX/14nI;->LOCAL_LIVE_WALLPAPER:LX/14nI;

    new-instance v32, LX/14nI;

    const-string v33, "CHECK_UPDATE"

    const/16 v36, 0x6

    const-string v34, "check_update"

    const-string v37, "checkUpdate"

    const-string v39, "check_update"

    move/from16 v35, v30

    move-object/from16 v38, v9

    move/from16 v40, v18

    invoke-direct/range {v32 .. v40}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v32, LX/14nI;->CHECK_UPDATE:LX/14nI;

    new-instance v37, LX/14nI;

    const-string v38, "LITE_MODE"

    const/16 v41, 0x7

    const-string v39, "lite_mode"

    const-string v42, "liteMode"

    const-string v44, "lite_mode"

    move/from16 v40, v30

    move-object/from16 v43, v9

    move/from16 v45, v18

    invoke-direct/range {v37 .. v45}, LX/14nI;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v37, LX/14nI;->LITE_MODE:LX/14nI;

    const/16 v0, 0x8

    new-array v1, v0, [LX/14nI;

    aput-object v2, v1, v30

    const/4 v0, 0x1

    aput-object v10, v1, v0

    const/4 v0, 0x2

    aput-object v19, v1, v0

    const/4 v0, 0x3

    aput-object v20, v1, v0

    aput-object v21, v1, v25

    aput-object v27, v1, v31

    aput-object v32, v1, v36

    aput-object v37, v1, v41

    sput-object v1, LX/14nI;->LLJJJIL:[LX/14nI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14nI;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p6, "cellDisclosure"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string p7, ""

    :cond_2
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14nI;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nI;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nI;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nI;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nI;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nI;
    .locals 1

    const-class v0, LX/14nI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nI;

    return-object v0
.end method

.method public static values()[LX/14nI;
    .locals 1

    sget-object v0, LX/14nI;->LLJJJIL:[LX/14nI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nI;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nI;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nI;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nI;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nI;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nI;->LL:Ljava/lang/String;

    return-object v0
.end method
