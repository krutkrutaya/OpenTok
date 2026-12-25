.class public final enum LX/0Ru5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ru5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0Ru5;

.field public static final enum FREQUENTLY:LX/0Ru5;

.field public static final enum GO_LIVE:LX/0Ru5;

.field public static final enum LIVE_EVENT:LX/0Ru5;

.field public static final synthetic LLJJIJIL:[LX/0Ru5;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MULTI_GUEST_APPLY:LX/0Ru5;

.field public static final enum ROOM:LX/0Ru5;

.field public static final enum U_MAY_KNOW:LX/0Ru5;

.field public static final enum WATCH_LATER:LX/0Ru5;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v2, LX/0Ru5;

    const-string v8, "ROOM"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x4

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, LX/0Ru5;->ROOM:LX/0Ru5;

    new-instance v7, LX/0Ru5;

    const-string v13, "FREQUENTLY"

    const/16 v9, 0x13

    const/16 v0, 0x3f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v25, 0x4

    const/16 v21, 0x0

    move v8, v4

    move v10, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v7, LX/0Ru5;->FREQUENTLY:LX/0Ru5;

    new-instance v8, LX/0Ru5;

    const-string v14, "U_MAY_KNOW"

    const/4 v9, 0x2

    const/16 v10, 0x14

    const/16 v0, 0x3f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move v11, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v14}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v8, LX/0Ru5;->U_MAY_KNOW:LX/0Ru5;

    new-instance v12, LX/0Ru5;

    const-string v18, "LIVE_EVENT"

    const/4 v13, 0x3

    const/16 v14, 0x12

    const/16 v0, 0x3ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v12, LX/0Ru5;->LIVE_EVENT:LX/0Ru5;

    new-instance v14, LX/0Ru5;

    const-string v20, "GO_LIVE"

    const/16 v16, 0x65

    move v15, v15

    move/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v14, LX/0Ru5;->GO_LIVE:LX/0Ru5;

    new-instance v17, LX/0Ru5;

    const-string v23, "MULTI_GUEST_APPLY"

    const/16 v18, 0x5

    const/16 v19, 0x15

    const/16 v0, 0x3f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v20, 0x2

    invoke-direct/range {v17 .. v23}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v17, LX/0Ru5;->MULTI_GUEST_APPLY:LX/0Ru5;

    new-instance v22, LX/0Ru5;

    const-string v28, "WATCH_LATER"

    const/16 v23, 0x6

    const/16 v24, 0x16

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v28}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v22, LX/0Ru5;->WATCH_LATER:LX/0Ru5;

    new-instance v26, LX/0Ru5;

    const-string v32, "DEFAULT"

    const/16 v27, 0x7

    const/16 v28, -0x1

    move/from16 v29, v25

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-direct/range {v26 .. v32}, LX/0Ru5;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v26, LX/0Ru5;->DEFAULT:LX/0Ru5;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Ru5;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    aput-object v8, v1, v20

    const/4 v0, 0x3

    aput-object v12, v1, v0

    aput-object v14, v1, v25

    aput-object v17, v1, v18

    const/4 v0, 0x6

    aput-object v22, v1, v0

    aput-object v26, v1, v27

    sput-object v1, LX/0Ru5;->LLJJIJIL:[LX/0Ru5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ru5;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0Ru5;->LL:I

    iput-object p4, p0, LX/0Ru5;->LLJJIJI:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ru5;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ru5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ru5;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ru5;
    .locals 1

    const-class v0, LX/0Ru5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ru5;

    return-object v0
.end method

.method public static values()[LX/0Ru5;
    .locals 1

    sget-object v0, LX/0Ru5;->LLJJIJIL:[LX/0Ru5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ru5;

    return-object v0
.end method


# virtual methods
.method public final getEndGapType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ru5;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFeedType()I
    .locals 1

    iget v0, p0, LX/0Ru5;->LL:I

    return v0
.end method

.method public final getStartGapType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ru5;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method
