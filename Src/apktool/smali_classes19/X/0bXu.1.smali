.class public final enum LX/0bXu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03yp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bXu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0bXu;

.field public static final enum LLJJIJIIJIL:LX/0bXu;

.field public static final enum LLJJIJIL:LX/0bXu;

.field public static final enum LLJJJ:LX/0bXu;

.field public static final enum LLJJJIL:LX/0bXu;

.field public static final synthetic LLJJJJ:[LX/0bXu;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0bXu;

    const-string v1, "0"

    const-string v0, "UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/0bXu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0bXu;->LLJJIJI:LX/0bXu;

    new-instance v9, LX/0bXu;

    const-string v1, "1"

    const-string v0, "NORMAL"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/0bXu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bXu;->LLJJIJIIJIL:LX/0bXu;

    new-instance v7, LX/0bXu;

    const-string v1, "2"

    const-string v0, "MAX_TIMES"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/0bXu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bXu;->LLJJIJIL:LX/0bXu;

    new-instance v5, LX/0bXu;

    const-string v1, "3"

    const-string v0, "INTELLIGENCE_ERROR"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/0bXu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bXu;->LLJJJ:LX/0bXu;

    new-instance v3, LX/0bXu;

    const-string v1, "4"

    const-string v0, "TIME_OUT"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/0bXu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bXu;->LLJJJIL:LX/0bXu;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0bXu;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0bXu;->LLJJJJ:[LX/0bXu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bXu;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bXu;
    .locals 1

    const-class v0, LX/0bXu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bXu;

    return-object v0
.end method

.method public static values()[LX/0bXu;
    .locals 1

    sget-object v0, LX/0bXu;->LLJJJJ:[LX/0bXu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bXu;

    return-object v0
.end method
