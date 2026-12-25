.class public final enum LX/0jfA;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0jqk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jfA;",
        ">;",
        "LX/0jqk;"
    }
.end annotation


# static fields
.field public static final enum ACTION_CHAIN_EXCEPTION:LX/0jfA;

.field public static final enum ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND:LX/0jfA;

.field public static final enum ACTION_CHAIN_NOT_FOUND:LX/0jfA;

.field public static final enum ACTION_CONTEXT_NULL:LX/0jfA;

.field public static final enum ACTION_EXECUTE_FAIL:LX/0jfA;

.field public static final enum ACTION_NOT_FOUND:LX/0jfA;

.field public static final enum BIND_NODE_CONTAINER_CREATE_FAIL:LX/0jfA;

.field public static final enum BIND_NODE_CONTAINER_MISSING:LX/0jfA;

.field public static final enum BIND_NODE_EXCEPTION:LX/0jfA;

.field public static final enum DATA_INVALID_NO_BODY:LX/0jfA;

.field public static final enum DATA_INVALID_NO_FACADE:LX/0jfA;

.field public static final enum DATA_INVALID_NO_GLOABL_LEGACY:LX/0jfA;

.field public static final enum DATA_MERGE_CHUNK_OUT_OF_ORDER:LX/0jfA;

.field public static final synthetic LLJJIJIIJIL:[LX/0jfA;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PARSE_GROUP_NODE_EXCEPTION:LX/0jfA;

.field public static final enum PARSE_ITEM_NODE_EXCEPTION:LX/0jfA;

.field public static final enum PARSE_LEGACY_FAIL:LX/0jfA;

.field public static final enum PARSE_NODE_CONTAINER_NAME_NULL:LX/0jfA;

.field public static final enum PARSE_NODE_CONTAINER_NULL:LX/0jfA;

.field public static final enum PARSE_NODE_CONTAINER_TYPE_NULL:LX/0jfA;

.field public static final enum PARSE_NODE_CONTAINER_UNSUPPORTED:LX/0jfA;

.field public static final enum PARSE_NODE_EXPR_FAIL:LX/0jfA;

.field public static final enum PARSE_NODE_GROUP_ID_MISSING:LX/0jfA;

.field public static final enum PARSE_NODE_GROUP_MISSING:LX/0jfA;

.field public static final enum PARSE_NODE_GYRO_COMP_NULL:LX/0jfA;

.field public static final enum PARSE_PB_FAIL:LX/0jfA;

.field public static final enum REQUEST_DRY_RUN_FAIL:LX/0jfA;

.field public static final enum REQUEST_FAIL:LX/0jfA;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, LX/0jfA;

    const-string v3, "REQUEST_FAIL"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v1, "bff request fail"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v4, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v31, LX/0jfA;->REQUEST_FAIL:LX/0jfA;

    new-instance v30, LX/0jfA;

    const-string v3, "REQUEST_DRY_RUN_FAIL"

    const/4 v2, 0x2

    const-string v1, "bff dry run request fail"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v4, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v30, LX/0jfA;->REQUEST_DRY_RUN_FAIL:LX/0jfA;

    new-instance v14, LX/0jfA;

    const-string v1, "PARSE_PB_FAIL"

    const/16 v3, 0xa

    const-string v0, "bff parse pb response fail"

    invoke-direct {v14, v1, v2, v3, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/0jfA;->PARSE_PB_FAIL:LX/0jfA;

    new-instance v13, LX/0jfA;

    const-string v2, "PARSE_LEGACY_FAIL"

    const/4 v1, 0x3

    const/16 v4, 0xb

    const-string v0, "bff parse legacy response fail"

    invoke-direct {v13, v2, v1, v4, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0jfA;->PARSE_LEGACY_FAIL:LX/0jfA;

    new-instance v12, LX/0jfA;

    const-string v5, "DATA_INVALID_NO_FACADE"

    const/4 v2, 0x4

    const/16 v1, 0xc

    const-string v0, "bff response has no facade"

    invoke-direct {v12, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0jfA;->DATA_INVALID_NO_FACADE:LX/0jfA;

    new-instance v11, LX/0jfA;

    const-string v5, "DATA_INVALID_NO_GLOABL_LEGACY"

    const/4 v2, 0x5

    const/16 v1, 0xd

    const-string v0, "bff response has no global legacy data"

    invoke-direct {v11, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0jfA;->DATA_INVALID_NO_GLOABL_LEGACY:LX/0jfA;

    new-instance v10, LX/0jfA;

    const-string v5, "DATA_INVALID_NO_BODY"

    const/4 v2, 0x6

    const/16 v1, 0xe

    const-string v0, "bff facade body is empty"

    invoke-direct {v10, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0jfA;->DATA_INVALID_NO_BODY:LX/0jfA;

    new-instance v9, LX/0jfA;

    const-string v5, "DATA_MERGE_CHUNK_OUT_OF_ORDER"

    const/4 v2, 0x7

    const/16 v1, 0x14

    const-string v0, "gyro chunk out of order"

    invoke-direct {v9, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0jfA;->DATA_MERGE_CHUNK_OUT_OF_ORDER:LX/0jfA;

    new-instance v8, LX/0jfA;

    const-string v5, "PARSE_NODE_GYRO_COMP_NULL"

    const/16 v2, 0x8

    const/16 v1, 0x1e

    const-string v0, "gyro component missing"

    invoke-direct {v8, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0jfA;->PARSE_NODE_GYRO_COMP_NULL:LX/0jfA;

    new-instance v7, LX/0jfA;

    const-string v5, "PARSE_NODE_GROUP_ID_MISSING"

    const/16 v2, 0x9

    const/16 v1, 0x1f

    const-string v0, "gyro group id missing"

    invoke-direct {v7, v5, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0jfA;->PARSE_NODE_GROUP_ID_MISSING:LX/0jfA;

    new-instance v6, LX/0jfA;

    const-string v2, "gyro group node missing"

    const-string v1, "PARSE_NODE_GROUP_MISSING"

    const/16 v0, 0x20

    invoke-direct {v6, v1, v3, v0, v2}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0jfA;->PARSE_NODE_GROUP_MISSING:LX/0jfA;

    new-instance v29, LX/0jfA;

    const-string v3, "gyro node container name is null"

    const-string v2, "PARSE_NODE_CONTAINER_NAME_NULL"

    const/16 v1, 0x21

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v4, v1, v3}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v29, LX/0jfA;->PARSE_NODE_CONTAINER_NAME_NULL:LX/0jfA;

    new-instance v28, LX/0jfA;

    const-string v4, "gyro node container type is null"

    const-string v3, "PARSE_NODE_CONTAINER_TYPE_NULL"

    const/16 v2, 0x22

    const/16 v1, 0xc

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1, v2, v4}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v28, LX/0jfA;->PARSE_NODE_CONTAINER_TYPE_NULL:LX/0jfA;

    new-instance v27, LX/0jfA;

    const-string v4, "gyro node container is null"

    const-string v3, "PARSE_NODE_CONTAINER_NULL"

    const/16 v2, 0x23

    const/16 v1, 0xd

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v2, v4}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v27, LX/0jfA;->PARSE_NODE_CONTAINER_NULL:LX/0jfA;

    new-instance v26, LX/0jfA;

    const-string v4, "gyro node container unsupported"

    const-string v3, "PARSE_NODE_CONTAINER_UNSUPPORTED"

    const/16 v2, 0x24

    const/16 v1, 0xe

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1, v2, v4}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v26, LX/0jfA;->PARSE_NODE_CONTAINER_UNSUPPORTED:LX/0jfA;

    new-instance v25, LX/0jfA;

    const-string v4, "PARSE_NODE_EXPR_FAIL"

    const/16 v3, 0xf

    const/16 v2, 0x25

    const-string v1, "gyro expression evaluate fail"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, LX/0jfA;->PARSE_NODE_EXPR_FAIL:LX/0jfA;

    new-instance v24, LX/0jfA;

    const-string v4, "PARSE_GROUP_NODE_EXCEPTION"

    const/16 v3, 0x10

    const/16 v2, 0x26

    const-string v1, "gyro group node parse exception"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v24, LX/0jfA;->PARSE_GROUP_NODE_EXCEPTION:LX/0jfA;

    new-instance v23, LX/0jfA;

    const-string v4, "PARSE_ITEM_NODE_EXCEPTION"

    const/16 v3, 0x11

    const/16 v2, 0x27

    const-string v1, "gyro item node parse exception"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, LX/0jfA;->PARSE_ITEM_NODE_EXCEPTION:LX/0jfA;

    new-instance v22, LX/0jfA;

    const-string v4, "BIND_NODE_CONTAINER_MISSING"

    const/16 v3, 0x12

    const/16 v2, 0x28

    const-string v1, "gyro card container missing"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/0jfA;->BIND_NODE_CONTAINER_MISSING:LX/0jfA;

    new-instance v21, LX/0jfA;

    const-string v4, "BIND_NODE_CONTAINER_CREATE_FAIL"

    const/16 v3, 0x13

    const/16 v2, 0x29

    const-string v1, "gyro card container create fail"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/0jfA;->BIND_NODE_CONTAINER_CREATE_FAIL:LX/0jfA;

    new-instance v20, LX/0jfA;

    const-string v4, "gyro card bind exception"

    const-string v3, "BIND_NODE_EXCEPTION"

    const/16 v2, 0x2a

    const/16 v1, 0x14

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2, v4}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/0jfA;->BIND_NODE_EXCEPTION:LX/0jfA;

    new-instance v19, LX/0jfA;

    const-string v4, "ACTION_NOT_FOUND"

    const/16 v3, 0x15

    const/16 v2, 0x32

    const-string v1, "gyro action not found"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/0jfA;->ACTION_NOT_FOUND:LX/0jfA;

    new-instance v18, LX/0jfA;

    const-string v4, "ACTION_CONTEXT_NULL"

    const/16 v3, 0x16

    const/16 v2, 0x33

    const-string v1, "gyro action context null"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/0jfA;->ACTION_CONTEXT_NULL:LX/0jfA;

    new-instance v17, LX/0jfA;

    const-string v4, "ACTION_EXECUTE_FAIL"

    const/16 v3, 0x17

    const/16 v2, 0x34

    const-string v1, "gyro action execute fail"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/0jfA;->ACTION_EXECUTE_FAIL:LX/0jfA;

    new-instance v5, LX/0jfA;

    const-string v3, "ACTION_CHAIN_NOT_FOUND"

    const/16 v2, 0x18

    const/16 v1, 0x35

    const-string v0, "gyro action chain not found"

    invoke-direct {v5, v3, v2, v1, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0jfA;->ACTION_CHAIN_NOT_FOUND:LX/0jfA;

    new-instance v4, LX/0jfA;

    const-string v1, "ACTION_CHAIN_EXCEPTION"

    const/16 v0, 0x19

    const/16 v3, 0x36

    const-string v2, "gyro action chain execute exception"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0jfA;->ACTION_CHAIN_EXCEPTION:LX/0jfA;

    new-instance v15, LX/0jfA;

    const-string v2, "ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND"

    const/16 v16, 0x1a

    const/16 v1, 0x37

    const-string v0, "gyro action chain named chain not found"

    move-object v3, v2

    move v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, LX/0jfA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/0jfA;->ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND:LX/0jfA;

    const/16 v0, 0x1b

    new-array v1, v0, [LX/0jfA;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v30, v1, v0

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

    aput-object v29, v1, v0

    const/16 v0, 0xc

    aput-object v28, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v26, v1, v0

    const/16 v0, 0xf

    aput-object v25, v1, v0

    const/16 v0, 0x10

    aput-object v24, v1, v0

    const/16 v0, 0x11

    aput-object v23, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v21, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v19, v1, v0

    const/16 v0, 0x16

    aput-object v18, v1, v0

    const/16 v0, 0x17

    aput-object v17, v1, v0

    const/16 v0, 0x18

    aput-object v5, v1, v0

    const/16 v0, 0x19

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0jfA;->LLJJIJIIJIL:[LX/0jfA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jfA;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0jfA;->LL:I

    iput-object p4, p0, LX/0jfA;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jfA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jfA;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jfA;
    .locals 1

    const-class v0, LX/0jfA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jfA;

    return-object v0
.end method

.method public static values()[LX/0jfA;
    .locals 1

    sget-object v0, LX/0jfA;->LLJJIJIIJIL:[LX/0jfA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jfA;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/0jfA;->LL:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jfA;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
