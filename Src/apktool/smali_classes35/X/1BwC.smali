.class public final enum LX/1BwC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BwC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK:LX/1BwC;

.field public static final enum CIRCLE_WARNING_RED:LX/1BwC;

.field public static final enum CIRCLE_WARNING_WHITE:LX/1BwC;

.field public static final enum CLOSE:LX/1BwC;

.field public static final synthetic LL:[LX/1BwC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NULL:LX/1BwC;

.field public static final enum TICK:LX/1BwC;

.field public static final enum TRIANGLE_WARNING_RED:LX/1BwC;

.field public static final enum TRIANGLE_WARNING_WHITE:LX/1BwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1BwC;

    const-string v0, "CIRCLE_WARNING_RED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1BwC;->CIRCLE_WARNING_RED:LX/1BwC;

    new-instance v13, LX/1BwC;

    const-string v0, "CIRCLE_WARNING_WHITE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1BwC;->CIRCLE_WARNING_WHITE:LX/1BwC;

    new-instance v11, LX/1BwC;

    const-string v0, "TRIANGLE_WARNING_RED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1BwC;->TRIANGLE_WARNING_RED:LX/1BwC;

    new-instance v9, LX/1BwC;

    const-string v0, "TRIANGLE_WARNING_WHITE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1BwC;->TRIANGLE_WARNING_WHITE:LX/1BwC;

    new-instance v7, LX/1BwC;

    const-string v0, "BACK"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1BwC;->BACK:LX/1BwC;

    new-instance v5, LX/1BwC;

    const-string v1, "CLOSE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1BwC;->CLOSE:LX/1BwC;

    new-instance v4, LX/1BwC;

    const-string v2, "TICK"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1BwC;->TICK:LX/1BwC;

    new-instance v3, LX/1BwC;

    const-string v1, "NULL"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/1BwC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1BwC;->NULL:LX/1BwC;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1BwC;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1BwC;->LL:[LX/1BwC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BwC;->LLJJIJI:LX/02yl;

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
            "LX/1BwC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BwC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BwC;
    .locals 1

    const-class v0, LX/1BwC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BwC;

    return-object v0
.end method

.method public static values()[LX/1BwC;
    .locals 1

    sget-object v0, LX/1BwC;->LL:[LX/1BwC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BwC;

    return-object v0
.end method
