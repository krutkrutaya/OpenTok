.class public final enum LX/12MX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12MX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/12MX;

.field public static final enum EXHAUSTED:LX/12MX;

.field public static final enum IDLE:LX/12MX;

.field public static final synthetic LL:[LX/12MX;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum RUNNING:LX/12MX;

.field public static final enum SHOWN:LX/12MX;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/12MX;

    const-string v0, "IDLE"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/12MX;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/12MX;->IDLE:LX/12MX;

    new-instance v9, LX/12MX;

    const-string v0, "RUNNING"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/12MX;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/12MX;->RUNNING:LX/12MX;

    new-instance v7, LX/12MX;

    const-string v0, "SHOWN"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/12MX;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/12MX;->SHOWN:LX/12MX;

    new-instance v5, LX/12MX;

    const-string v0, "EXHAUSTED"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/12MX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/12MX;->EXHAUSTED:LX/12MX;

    new-instance v3, LX/12MX;

    const-string v0, "CANCELLED"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/12MX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/12MX;->CANCELLED:LX/12MX;

    const/4 v0, 0x5

    new-array v1, v0, [LX/12MX;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12MX;->LL:[LX/12MX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12MX;->LLJJIJI:LX/02yl;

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
            "LX/12MX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12MX;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12MX;
    .locals 1

    const-class v0, LX/12MX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12MX;

    return-object v0
.end method

.method public static values()[LX/12MX;
    .locals 1

    sget-object v0, LX/12MX;->LL:[LX/12MX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12MX;

    return-object v0
.end method
