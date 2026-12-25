.class public final enum LX/0Unf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Unf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANSWER_CARD:LX/0Unf;

.field public static final enum ANSWER_EXPAND_CARD:LX/0Unf;

.field public static final enum ANSWER_MIX_RANK:LX/0Unf;

.field public static final synthetic LLJJIJIL:[LX/0Unf;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LOW_END_SIMPLE_CARD:LX/0Unf;

.field public static final enum ONLINE_ANSWER_CARD:LX/0Unf;

.field public static final enum ONLINE_STREAMING_CARD:LX/0Unf;

.field public static final enum VISUAL_ONLINE_AI_CARD:LX/0Unf;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v3, LX/0Unf;

    const-string v4, "ANSWER_CARD"

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x7

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v3, LX/0Unf;->ANSWER_CARD:LX/0Unf;

    new-instance v6, LX/0Unf;

    const-string v7, "ANSWER_EXPAND_CARD"

    const/4 v8, 0x1

    const/4 v12, 0x3

    move v9, v5

    move v10, v5

    move v11, v8

    invoke-direct/range {v6 .. v12}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v6, LX/0Unf;->ANSWER_EXPAND_CARD:LX/0Unf;

    new-instance v10, LX/0Unf;

    const-string v11, "ONLINE_ANSWER_CARD"

    const/4 v12, 0x2

    const/16 v21, 0x1

    const/16 v16, 0x5

    move v14, v8

    move v15, v13

    invoke-direct/range {v10 .. v16}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v10, LX/0Unf;->ONLINE_ANSWER_CARD:LX/0Unf;

    new-instance v17, LX/0Unf;

    const-string v18, "VISUAL_ONLINE_AI_CARD"

    const/16 v19, 0x3

    const/16 v24, 0x1

    const/4 v2, 0x0

    move/from16 v20, v13

    move/from16 v22, v13

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v17, LX/0Unf;->VISUAL_ONLINE_AI_CARD:LX/0Unf;

    new-instance v21, LX/0Unf;

    const-string v22, "ANSWER_MIX_RANK"

    const/16 v23, 0x4

    const/16 v35, 0x1

    const/16 v27, 0x6

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-direct/range {v21 .. v27}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v21, LX/0Unf;->ANSWER_MIX_RANK:LX/0Unf;

    new-instance v28, LX/0Unf;

    const-string v29, "LOW_END_SIMPLE_CARD"

    const/16 v30, 0x5

    const/4 v0, 0x7

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v0

    invoke-direct/range {v28 .. v34}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v28, LX/0Unf;->LOW_END_SIMPLE_CARD:LX/0Unf;

    new-instance v31, LX/0Unf;

    const-string v32, "ONLINE_STREAMING_CARD"

    const/16 v37, 0x5

    move/from16 v33, v27

    move/from16 v34, v13

    move/from16 v36, v13

    invoke-direct/range {v31 .. v37}, LX/0Unf;-><init>(Ljava/lang/String;IZZZI)V

    sput-object v31, LX/0Unf;->ONLINE_STREAMING_CARD:LX/0Unf;

    new-array v1, v0, [LX/0Unf;

    aput-object v3, v1, v2

    aput-object v6, v1, v35

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v17, v1, v0

    aput-object v21, v1, v23

    aput-object v28, v1, v37

    aput-object v31, v1, v27

    sput-object v1, LX/0Unf;->LLJJIJIL:[LX/0Unf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Unf;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IZZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0Unf;->LL:Z

    iput-boolean p4, p0, LX/0Unf;->LLJJIJI:Z

    iput-boolean p5, p0, LX/0Unf;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Unf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Unf;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Unf;
    .locals 1

    const-class v0, LX/0Unf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Unf;

    return-object v0
.end method

.method public static values()[LX/0Unf;
    .locals 1

    sget-object v0, LX/0Unf;->LLJJIJIL:[LX/0Unf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Unf;

    return-object v0
.end method


# virtual methods
.method public final isExpand()Z
    .locals 1

    iget-boolean v0, p0, LX/0Unf;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isMixTop1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Unf;->LL:Z

    return v0
.end method

.method public final isOnline()Z
    .locals 1

    iget-boolean v0, p0, LX/0Unf;->LLJJIJI:Z

    return v0
.end method
