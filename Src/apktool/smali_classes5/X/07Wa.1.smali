.class public final enum LX/07Wa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07WX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07Wa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_CELL_NOT_REPARENT:LX/07Wa;

.field public static final enum FIRST_FEED_DATA_MISMATCH:LX/07Wa;

.field public static final enum IS_SHOWING:LX/07Wa;

.field public static final synthetic LLJJIJI:[LX/07Wa;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_DEFINED:LX/07Wa;

.field public static final enum NOT_FIT_SURFACE_HOLDER:LX/07Wa;

.field public static final enum NOT_USE_CACHE_IN_HANDLE_MSG:LX/07Wa;

.field public static final enum ON_DOUBLE_TAP:LX/07Wa;

.field public static final enum ON_JUMP_SEARCH:LX/07Wa;

.field public static final enum ON_OTHER_PAGE_SELECT:LX/07Wa;

.field public static final enum ON_PAUSE:LX/07Wa;

.field public static final enum ON_SCROLL:LX/07Wa;

.field public static final enum REFRESH_SURFACE_ON_AID_MISMATCH:LX/07Wa;

.field public static final enum SUCCESS:LX/07Wa;

.field public static final enum TIMEOUT:LX/07Wa;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/07Wa;

    const-string v2, "NOT_DEFINED"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/07Wa;->NOT_DEFINED:LX/07Wa;

    new-instance v15, LX/07Wa;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/07Wa;->SUCCESS:LX/07Wa;

    new-instance v14, LX/07Wa;

    const-string v1, "TIMEOUT"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/07Wa;->TIMEOUT:LX/07Wa;

    new-instance v13, LX/07Wa;

    const-string v1, "ON_DOUBLE_TAP"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/07Wa;->ON_DOUBLE_TAP:LX/07Wa;

    new-instance v12, LX/07Wa;

    const-string v1, "ON_SCROLL"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/07Wa;->ON_SCROLL:LX/07Wa;

    new-instance v11, LX/07Wa;

    const-string v1, "ON_OTHER_PAGE_SELECT"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/07Wa;->ON_OTHER_PAGE_SELECT:LX/07Wa;

    new-instance v10, LX/07Wa;

    const-string v1, "NOT_USE_CACHE_IN_HANDLE_MSG"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/07Wa;->NOT_USE_CACHE_IN_HANDLE_MSG:LX/07Wa;

    new-instance v9, LX/07Wa;

    const-string v1, "NOT_FIT_SURFACE_HOLDER"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/07Wa;->NOT_FIT_SURFACE_HOLDER:LX/07Wa;

    new-instance v8, LX/07Wa;

    const-string v1, "FIRST_CELL_NOT_REPARENT"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/07Wa;->FIRST_CELL_NOT_REPARENT:LX/07Wa;

    new-instance v7, LX/07Wa;

    const-string v1, "FIRST_FEED_DATA_MISMATCH"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/07Wa;->FIRST_FEED_DATA_MISMATCH:LX/07Wa;

    new-instance v6, LX/07Wa;

    const-string v1, "REFRESH_SURFACE_ON_AID_MISMATCH"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/07Wa;->REFRESH_SURFACE_ON_AID_MISMATCH:LX/07Wa;

    new-instance v5, LX/07Wa;

    const-string v1, "ON_PAUSE"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/07Wa;->ON_PAUSE:LX/07Wa;

    new-instance v4, LX/07Wa;

    const-string v1, "ON_JUMP_SEARCH"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v0}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/07Wa;->ON_JUMP_SEARCH:LX/07Wa;

    new-instance v3, LX/07Wa;

    const-string v1, "IS_SHOWING"

    const/16 v16, 0xd

    const/16 v0, 0x64

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/07Wa;->IS_SHOWING:LX/07Wa;

    const/16 v0, 0xe

    new-array v1, v0, [LX/07Wa;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/07Wa;->LLJJIJI:[LX/07Wa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Wa;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/07Wa;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/07Wa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Wa;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wa;
    .locals 1

    const-class v0, LX/07Wa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wa;

    return-object v0
.end method

.method public static values()[LX/07Wa;
    .locals 1

    sget-object v0, LX/07Wa;->LLJJIJI:[LX/07Wa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wa;

    return-object v0
.end method


# virtual methods
.method public final getReason()I
    .locals 1

    iget v0, p0, LX/07Wa;->LL:I

    return v0
.end method

.method public final getReasonName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0BzL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "ON_JUMP_SEARCH"

    return-object v0

    :pswitch_1
    const-string v0, "ON_PAUSE"

    return-object v0

    :pswitch_2
    const-string v0, "REFRESH_SURFACE_ON_AID_MISMATCH"

    return-object v0

    :pswitch_3
    const-string v0, "FIRST_FEED_DATA_MISMATCH"

    return-object v0

    :pswitch_4
    const-string v0, "FIRST_CELL_NOT_REPARENT"

    return-object v0

    :pswitch_5
    const-string v0, "NOT_FIT_SURFACE_HOLDER"

    return-object v0

    :pswitch_6
    const-string v0, "NOT_USE_CACHE_IN_HANDLE_MSG"

    return-object v0

    :pswitch_7
    const-string v0, "ON_OTHER_PAGE_SELECT"

    return-object v0

    :pswitch_8
    const-string v0, "ON_SCROLL"

    return-object v0

    :pswitch_9
    const-string v0, "ON_DOUBLE_TAP"

    return-object v0

    :pswitch_a
    const-string v0, "TIMEOUT"

    return-object v0

    :pswitch_b
    const-string v0, "SUCCESS"

    return-object v0

    :pswitch_c
    const-string v0, "NOT_DEFINED"

    return-object v0

    :pswitch_d
    const-string v0, "IS_SHOWING"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
