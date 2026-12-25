.class public final enum LX/1EaL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EaL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HORIZONTAL:LX/1EaL;

.field public static final enum HORIZONTAL_NEW:LX/1EaL;

.field public static final synthetic LL:[LX/1EaL;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum VERTICAL:LX/1EaL;

.field public static final enum VERTICAL_NEW:LX/1EaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1EaL;

    const-string v0, "HORIZONTAL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/1EaL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1EaL;->HORIZONTAL:LX/1EaL;

    new-instance v7, LX/1EaL;

    const-string v0, "VERTICAL"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/1EaL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1EaL;->VERTICAL:LX/1EaL;

    new-instance v5, LX/1EaL;

    const-string v0, "HORIZONTAL_NEW"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/1EaL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EaL;->HORIZONTAL_NEW:LX/1EaL;

    new-instance v3, LX/1EaL;

    const-string v0, "VERTICAL_NEW"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/1EaL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EaL;->VERTICAL_NEW:LX/1EaL;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1EaL;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EaL;->LL:[LX/1EaL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EaL;->LLJJIJI:LX/02yl;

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
            "LX/1EaL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EaL;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EaL;
    .locals 1

    const-class v0, LX/1EaL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EaL;

    return-object v0
.end method

.method public static values()[LX/1EaL;
    .locals 1

    sget-object v0, LX/1EaL;->LL:[LX/1EaL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EaL;

    return-object v0
.end method
