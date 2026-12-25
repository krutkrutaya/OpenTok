.class public final enum LX/0IXX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IXX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR_VISIBLE_CELL_ROOT:LX/0IXX;

.field public static final enum ERROR_VISIBLE_INTERACT_BOTTOM:LX/0IXX;

.field public static final enum ERROR_VISIBLE_INTERACT_INFO:LX/0IXX;

.field public static final enum ERROR_VISIBLE_INTERACT_RIGHT:LX/0IXX;

.field public static final enum ERROR_VISIBLE_INTERACT_ROOT:LX/0IXX;

.field public static final enum ERROR_VISIBLE_INTERACT_TOP:LX/0IXX;

.field public static final enum INFO_TITLE:LX/0IXX;

.field public static final synthetic LLJJIJIL:[LX/0IXX;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum RIGHT_AVATAR:LX/0IXX;

.field public static final enum RIGHT_COMMENT:LX/0IXX;

.field public static final enum RIGHT_COVER:LX/0IXX;

.field public static final enum RIGHT_DIGG:LX/0IXX;

.field public static final enum RIGHT_FAVORITE:LX/0IXX;

.field public static final enum RIGHT_SHARE:LX/0IXX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v4, LX/0IXX;

    const-string v2, "cell_root"

    const v1, 0x7f0a9e28

    const/4 v8, 0x0

    const-string v0, "ERROR_VISIBLE_CELL_ROOT"

    invoke-direct {v4, v8, v1, v0, v2}, LX/0IXX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0IXX;->ERROR_VISIBLE_CELL_ROOT:LX/0IXX;

    new-instance v2, LX/0IXX;

    const-string/jumbo v3, "interact_root"

    const v1, 0x7f0aa0d4

    const/4 v7, 0x1

    const-string v0, "ERROR_VISIBLE_INTERACT_ROOT"

    invoke-direct {v2, v7, v1, v0, v3}, LX/0IXX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0IXX;->ERROR_VISIBLE_INTERACT_ROOT:LX/0IXX;

    new-instance v11, LX/0IXX;

    const-string v15, "ERROR_VISIBLE_INTERACT_INFO"

    const/4 v12, 0x2

    const-string/jumbo v16, "interact_info"

    const v13, 0x7f0a3ce9

    const/4 v14, 0x3

    invoke-direct/range {v11 .. v16}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0IXX;->ERROR_VISIBLE_INTERACT_INFO:LX/0IXX;

    new-instance v13, LX/0IXX;

    const-string v17, "ERROR_VISIBLE_INTERACT_RIGHT"

    const-string/jumbo v18, "interact_right"

    const v15, 0x7f0a3ced

    move v14, v14

    move/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0IXX;->ERROR_VISIBLE_INTERACT_RIGHT:LX/0IXX;

    new-instance v1, LX/0IXX;

    const-string/jumbo v5, "interact_top"

    const v3, 0x7f0a0c48

    const/4 v6, 0x4

    const-string v0, "ERROR_VISIBLE_INTERACT_TOP"

    invoke-direct {v1, v6, v3, v0, v5}, LX/0IXX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0IXX;->ERROR_VISIBLE_INTERACT_TOP:LX/0IXX;

    new-instance v0, LX/0IXX;

    const-string/jumbo v10, "interact_bottom"

    const v9, 0x7f0a0c47

    const/4 v5, 0x5

    const-string v3, "ERROR_VISIBLE_INTERACT_BOTTOM"

    invoke-direct {v0, v5, v9, v3, v10}, LX/0IXX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_BOTTOM:LX/0IXX;

    new-instance v14, LX/0IXX;

    const-string v18, "RIGHT_AVATAR"

    const/4 v15, 0x6

    const-string/jumbo v19, "right_avatar"

    const v16, 0x7f0a2c3f

    const/16 v17, 0x2

    invoke-direct/range {v14 .. v19}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0IXX;->RIGHT_AVATAR:LX/0IXX;

    new-instance v15, LX/0IXX;

    const-string v19, "RIGHT_DIGG"

    const/16 v16, 0x7

    const-string/jumbo v20, "right_digg"

    const v17, 0x7f0a217f

    const/16 v18, 0x3

    invoke-direct/range {v15 .. v20}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0IXX;->RIGHT_DIGG:LX/0IXX;

    new-instance v19, LX/0IXX;

    const-string v23, "RIGHT_COMMENT"

    const/16 v20, 0x8

    const-string/jumbo v24, "right_comment"

    const v21, 0x7f0a18a8

    move/from16 v22, v6

    invoke-direct/range {v19 .. v24}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0IXX;->RIGHT_COMMENT:LX/0IXX;

    new-instance v20, LX/0IXX;

    const-string v24, "RIGHT_FAVORITE"

    const/16 v21, 0x9

    const-string/jumbo v25, "right_favorite"

    const v22, 0x7f0a2bdf

    move/from16 v23, v18

    invoke-direct/range {v20 .. v25}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0IXX;->RIGHT_FAVORITE:LX/0IXX;

    new-instance v21, LX/0IXX;

    const-string v25, "RIGHT_SHARE"

    const/16 v22, 0xa

    const-string/jumbo v26, "right_share"

    const v23, 0x7f0a768e

    const/4 v9, 0x3

    move/from16 v24, v18

    invoke-direct/range {v21 .. v26}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0IXX;->RIGHT_SHARE:LX/0IXX;

    new-instance v22, LX/0IXX;

    const-string v26, "RIGHT_COVER"

    const/16 v23, 0xb

    const-string/jumbo v27, "right_cover"

    const v24, 0x7f0a52eb

    const/16 v25, 0x6

    invoke-direct/range {v22 .. v27}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0IXX;->RIGHT_COVER:LX/0IXX;

    new-instance v26, LX/0IXX;

    const-string v30, "INFO_TITLE"

    const/16 v27, 0xc

    const-string/jumbo v31, "info_title"

    const v28, 0x7f0a2ca3

    move/from16 v29, v18

    invoke-direct/range {v26 .. v31}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/0IXX;->INFO_TITLE:LX/0IXX;

    const/16 v3, 0xd

    new-array v3, v3, [LX/0IXX;

    aput-object v4, v3, v8

    aput-object v2, v3, v7

    const/4 v2, 0x2

    aput-object v11, v3, v2

    aput-object v13, v3, v9

    aput-object v1, v3, v6

    aput-object v0, v3, v5

    aput-object v14, v3, v25

    const/4 v0, 0x7

    aput-object v15, v3, v0

    const/16 v0, 0x8

    aput-object v19, v3, v0

    const/16 v0, 0x9

    aput-object v20, v3, v0

    const/16 v0, 0xa

    aput-object v21, v3, v0

    aput-object v22, v3, v23

    aput-object v26, v3, v27

    sput-object v3, LX/0IXX;->LLJJIJIL:[LX/0IXX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v3}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0IXX;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0IXX;->LL:Ljava/lang/String;

    iput p2, p0, LX/0IXX;->LLJJIJI:I

    iput p3, p0, LX/0IXX;->LLJJIJIIJIL:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v5, p4

    move-object v4, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0IXX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0IXX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IXX;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IXX;
    .locals 1

    const-class v0, LX/0IXX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IXX;

    return-object v0
.end method

.method public static values()[LX/0IXX;
    .locals 1

    sget-object v0, LX/0IXX;->LLJJIJIL:[LX/0IXX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IXX;

    return-object v0
.end method


# virtual methods
.method public final getUpLevelSearch()I
    .locals 1

    iget v0, p0, LX/0IXX;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getViewKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IXX;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewResId()I
    .locals 1

    iget v0, p0, LX/0IXX;->LLJJIJI:I

    return v0
.end method
