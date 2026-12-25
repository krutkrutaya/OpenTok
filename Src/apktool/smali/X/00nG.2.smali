.class public final enum LX/00nG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00nG;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/00nF;

.field public static final enum INVALID_API:LX/00nG;

.field public static final enum INVALID_PARAMS:LX/00nG;

.field public static final synthetic LLJJIJIIJIL:[LX/00nG;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NONE:LX/00nG;

.field public static final enum SYSTEM_CRASH:LX/00nG;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/00nG;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "Success"

    invoke-direct {v9, v1, v8, v8, v0}, LX/00nG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/00nG;->NONE:LX/00nG;

    new-instance v7, LX/00nG;

    const-string v1, "INVALID_API"

    const/4 v6, 0x1

    const/16 v0, 0x2711

    invoke-direct {v7, v1, v6, v0, v1}, LX/00nG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/00nG;->INVALID_API:LX/00nG;

    new-instance v5, LX/00nG;

    const-string v1, "SYSTEM_CRASH"

    const/4 v4, 0x2

    const/16 v0, 0x2712

    invoke-direct {v5, v1, v4, v0, v1}, LX/00nG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/00nG;->SYSTEM_CRASH:LX/00nG;

    new-instance v3, LX/00nG;

    const-string v1, "INVALID_PARAMS"

    const/4 v2, 0x3

    const v0, 0x13d636

    invoke-direct {v3, v1, v2, v0, v1}, LX/00nG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/00nG;->INVALID_PARAMS:LX/00nG;

    const/4 v0, 0x4

    new-array v1, v0, [LX/00nG;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/00nG;->LLJJIJIIJIL:[LX/00nG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00nG;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/00nF;

    invoke-direct {v0}, LX/00nF;-><init>()V

    sput-object v0, LX/00nG;->Companion:LX/00nF;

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

    iput p3, p0, LX/00nG;->LL:I

    iput-object p4, p0, LX/00nG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/00nG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nG;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00nG;
    .locals 1

    const-class v0, LX/00nG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00nG;

    return-object v0
.end method

.method public static values()[LX/00nG;
    .locals 1

    sget-object v0, LX/00nG;->LLJJIJIIJIL:[LX/00nG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00nG;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/00nG;->LL:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00nG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
