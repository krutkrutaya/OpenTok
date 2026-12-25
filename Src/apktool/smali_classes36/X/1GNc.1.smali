.class public final enum LX/1GNc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GNc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_BIND_PI_API_ERROR:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_BIND_PI_HTTP_ERROR:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID:LX/1GNc;

.field public static final enum BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT:LX/1GNc;

.field public static final enum BIND_ERROR_ERROR_EXCEPTION:LX/1GNc;

.field public static final enum BIND_ERROR_ERROR_PARAMS_ERROR:LX/1GNc;

.field public static final enum BIND_ERROR_NO_NEED_BIND:LX/1GNc;

.field public static final synthetic LLJJIJIL:[LX/1GNc;

.field public static final synthetic LLJJJ:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v2, LX/1GNc;

    const-string v3, "BIND_ERROR_NO_NEED_BIND"

    const/4 v4, 0x0

    const/16 v5, 0x7d1

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v6

    const-string v7, "no need bind"

    invoke-direct/range {v2 .. v7}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1GNc;->BIND_ERROR_NO_NEED_BIND:LX/1GNc;

    new-instance v3, LX/1GNc;

    const-string v4, "BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT"

    const/4 v5, 0x1

    const/16 v6, 0x7d2

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v7

    const-string v8, "schema format is not right"

    invoke-direct/range {v3 .. v8}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1GNc;->BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT:LX/1GNc;

    new-instance v4, LX/1GNc;

    const-string v5, "BIND_ERROR_BIND_BIND_PI_API_ERROR"

    const/4 v6, 0x2

    const/16 v7, 0x7d3

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-string v9, "bind api pipo api error"

    invoke-direct/range {v4 .. v9}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_API_ERROR:LX/1GNc;

    new-instance v5, LX/1GNc;

    const-string v6, "BIND_ERROR_BIND_BIND_PI_HTTP_ERROR"

    const/4 v7, 0x3

    const/16 v8, 0x7d4

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v9

    const-string v10, "bind api http error"

    invoke-direct/range {v5 .. v10}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_HTTP_ERROR:LX/1GNc;

    new-instance v6, LX/1GNc;

    const-string v7, "BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID"

    const/4 v8, 0x4

    const/16 v9, 0x7d5

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v10

    const-string v11, "bind api response data is not valid"

    invoke-direct/range {v6 .. v11}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID:LX/1GNc;

    new-instance v7, LX/1GNc;

    const-string v8, "BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND"

    const/4 v9, 0x5

    const/16 v10, 0x7d6

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v11

    const-string v12, "can not open app to bind"

    invoke-direct/range {v7 .. v12}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1GNc;->BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND:LX/1GNc;

    new-instance v8, LX/1GNc;

    const-string v9, "BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER"

    const/4 v10, 0x6

    const/16 v11, 0x7d7

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v12

    const-string v13, "can not open browser"

    invoke-direct/range {v8 .. v13}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1GNc;->BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER:LX/1GNc;

    new-instance v9, LX/1GNc;

    const-string v10, "BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID"

    const/4 v11, 0x7

    const/16 v12, 0x7d8

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bind commute is not valid"

    invoke-direct/range {v9 .. v14}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1GNc;->BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID:LX/1GNc;

    new-instance v10, LX/1GNc;

    const-string v11, "BIND_ERROR_ERROR_PARAMS_ERROR"

    const/16 v12, 0x8

    const/16 v13, 0x7d9

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v14

    const-string v15, "params is error"

    invoke-direct/range {v10 .. v15}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1GNc;->BIND_ERROR_ERROR_PARAMS_ERROR:LX/1GNc;

    new-instance v13, LX/1GNc;

    const-string v14, "BIND_ERROR_ERROR_EXCEPTION"

    const/16 v15, 0x9

    const/16 v16, 0x7da

    invoke-static {}, LX/1GNe;->LIZ()Ljava/lang/String;

    move-result-object v17

    const-string v18, "exception"

    invoke-direct/range {v13 .. v18}, LX/1GNc;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/1GNc;->BIND_ERROR_ERROR_EXCEPTION:LX/1GNc;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1GNc;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    aput-object v13, v1, v15

    sput-object v1, LX/1GNc;->LLJJIJIL:[LX/1GNc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GNc;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1GNc;->LL:I

    iput-object p4, p0, LX/1GNc;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1GNc;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GNc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GNc;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GNc;
    .locals 1

    const-class v0, LX/1GNc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GNc;

    return-object v0
.end method

.method public static values()[LX/1GNc;
    .locals 1

    sget-object v0, LX/1GNc;->LLJJIJIL:[LX/1GNc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GNc;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1GNc;->LL:I

    return v0
.end method

.method public final getErrorMessageForToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GNc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GNc;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
