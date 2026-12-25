.class public final enum LX/0u1y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u1y;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0u1y;

.field public static final enum LONG_PRESS:LX/0u1y;

.field public static final enum SCROLL_DOWN:LX/0u1y;

.field public static final enum SCROLL_LEFT:LX/0u1y;

.field public static final enum SCROLL_RIGHT:LX/0u1y;

.field public static final enum SCROLL_UP:LX/0u1y;

.field public static final enum SHOW_ON_SCREEN:LX/0u1y;

.field public static final enum TAP:LX/0u1y;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0u1y;

    const-string v0, "TAP"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0u1y;->TAP:LX/0u1y;

    new-instance v11, LX/0u1y;

    const-string v0, "LONG_PRESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0u1y;->LONG_PRESS:LX/0u1y;

    new-instance v9, LX/0u1y;

    const-string v0, "SCROLL_LEFT"

    const/4 v8, 0x4

    invoke-direct {v9, v0, v10, v8}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0u1y;->SCROLL_LEFT:LX/0u1y;

    new-instance v7, LX/0u1y;

    const/16 v1, 0x8

    const-string v0, "SCROLL_RIGHT"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0u1y;->SCROLL_RIGHT:LX/0u1y;

    new-instance v5, LX/0u1y;

    const-string v1, "SCROLL_UP"

    const/16 v0, 0x10

    invoke-direct {v5, v1, v8, v0}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0u1y;->SCROLL_UP:LX/0u1y;

    new-instance v4, LX/0u1y;

    const/16 v1, 0x20

    const-string v0, "SCROLL_DOWN"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0u1y;->SCROLL_DOWN:LX/0u1y;

    new-instance v2, LX/0u1y;

    const/16 v15, 0x40

    const-string v0, "SHOW_ON_SCREEN"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/0u1y;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0u1y;->SHOW_ON_SCREEN:LX/0u1y;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0u1y;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v6

    aput-object v5, v0, v8

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0u1y;->LL:[LX/0u1y;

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

    iput p3, p0, LX/0u1y;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u1y;
    .locals 1

    const-class v0, LX/0u1y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1y;

    return-object v0
.end method

.method public static values()[LX/0u1y;
    .locals 1

    sget-object v0, LX/0u1y;->LL:[LX/0u1y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u1y;

    return-object v0
.end method
