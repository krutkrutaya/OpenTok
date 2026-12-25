.class public final enum LX/1JX0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JX0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IN_COHOST_INVITING_OR_APPLYING:LX/1JX0;

.field public static final synthetic LL:[LX/1JX0;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NO_CATCH_BEAN_WHEN_IN_MATCH:LX/1JX0;

.field public static final enum NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST:LX/1JX0;

.field public static final enum NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE:LX/1JX0;

.field public static final enum NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM:LX/1JX0;

.field public static final enum NO_MATCH_WHEN_IN_CATCH_BEAN:LX/1JX0;

.field public static final enum NO_MATCH_WHEN_IN_TAKE_STAGE:LX/1JX0;

.field public static final enum NO_PERMISSION_BY_SETTING:LX/1JX0;

.field public static final enum NO_TAKE_STAGE_WHEN_IN_MATCH:LX/1JX0;

.field public static final enum NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST:LX/1JX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1JX0;

    const-string v0, "NO_MATCH_WHEN_IN_TAKE_STAGE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1JX0;->NO_MATCH_WHEN_IN_TAKE_STAGE:LX/1JX0;

    new-instance v13, LX/1JX0;

    const-string v0, "NO_MATCH_WHEN_IN_CATCH_BEAN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1JX0;->NO_MATCH_WHEN_IN_CATCH_BEAN:LX/1JX0;

    new-instance v11, LX/1JX0;

    const-string v0, "NO_TAKE_STAGE_WHEN_IN_MATCH"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1JX0;->NO_TAKE_STAGE_WHEN_IN_MATCH:LX/1JX0;

    new-instance v9, LX/1JX0;

    const-string v1, "NO_CATCH_BEAN_WHEN_IN_MATCH"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1JX0;->NO_CATCH_BEAN_WHEN_IN_MATCH:LX/1JX0;

    new-instance v8, LX/1JX0;

    const-string v2, "NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1JX0;->NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE:LX/1JX0;

    new-instance v7, LX/1JX0;

    const-string v2, "NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1JX0;->NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM:LX/1JX0;

    new-instance v6, LX/1JX0;

    const-string v2, "NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1JX0;->NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST:LX/1JX0;

    new-instance v5, LX/1JX0;

    const-string v2, "NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1JX0;->NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST:LX/1JX0;

    new-instance v4, LX/1JX0;

    const-string v2, "NO_PERMISSION_BY_SETTING"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1JX0;->NO_PERMISSION_BY_SETTING:LX/1JX0;

    new-instance v3, LX/1JX0;

    const-string v1, "IN_COHOST_INVITING_OR_APPLYING"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/1JX0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1JX0;->IN_COHOST_INVITING_OR_APPLYING:LX/1JX0;

    const/16 v1, 0xa

    new-array v1, v1, [LX/1JX0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1JX0;->LL:[LX/1JX0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JX0;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JX0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JX0;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JX0;
    .locals 1

    const-class v0, LX/1JX0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JX0;

    return-object v0
.end method

.method public static values()[LX/1JX0;
    .locals 1

    sget-object v0, LX/1JX0;->LL:[LX/1JX0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JX0;

    return-object v0
.end method
