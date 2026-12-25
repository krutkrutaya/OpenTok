.class public final enum LX/0dcR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PHr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dcR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUILD_MESSAGE_INFO:LX/0dcR;

.field public static final enum GET_DEFAULT_INSTANCE:LX/0dcR;

.field public static final enum GET_MEMOIZED_IS_INITIALIZED:LX/0dcR;

.field public static final enum GET_PARSER:LX/0dcR;

.field public static final synthetic LL:[LX/0dcR;

.field public static final enum NEW_BUILDER:LX/0dcR;

.field public static final enum NEW_MUTABLE_INSTANCE:LX/0dcR;

.field public static final enum SET_MEMOIZED_IS_INITIALIZED:LX/0dcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/0dcR;

    const-string v0, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0dcR;->GET_MEMOIZED_IS_INITIALIZED:LX/0dcR;

    new-instance v12, LX/0dcR;

    const-string v0, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0dcR;->SET_MEMOIZED_IS_INITIALIZED:LX/0dcR;

    new-instance v10, LX/0dcR;

    const-string v0, "BUILD_MESSAGE_INFO"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0dcR;->BUILD_MESSAGE_INFO:LX/0dcR;

    new-instance v8, LX/0dcR;

    const-string v0, "NEW_MUTABLE_INSTANCE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0dcR;->NEW_MUTABLE_INSTANCE:LX/0dcR;

    new-instance v6, LX/0dcR;

    const-string v0, "NEW_BUILDER"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0dcR;->NEW_BUILDER:LX/0dcR;

    new-instance v4, LX/0dcR;

    const-string v0, "GET_DEFAULT_INSTANCE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0dcR;->GET_DEFAULT_INSTANCE:LX/0dcR;

    new-instance v2, LX/0dcR;

    const-string v0, "GET_PARSER"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/0dcR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0dcR;->GET_PARSER:LX/0dcR;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0dcR;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0dcR;->LL:[LX/0dcR;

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

.method public static valueOf(Ljava/lang/String;)LX/0dcR;
    .locals 1

    const-class v0, LX/0dcR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dcR;

    return-object v0
.end method

.method public static values()[LX/0dcR;
    .locals 1

    sget-object v0, LX/0dcR;->LL:[LX/0dcR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dcR;

    return-object v0
.end method
