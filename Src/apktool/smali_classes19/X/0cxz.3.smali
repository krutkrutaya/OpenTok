.class public final enum LX/0cxz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0cxz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0cxz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REJECT_BLACK_WORD:LX/0cxz;

.field public static final enum REJECT_DOUBLE_CHECK:LX/0cxz;

.field public static final enum REJECT_IMSDK:LX/0cxz;

.field public static final enum REJECT_NO_TIP:LX/0cxz;

.field public static final enum REJECT_PRIVACY:LX/0cxz;

.field public static final enum REJECT_SHARK:LX/0cxz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0cxz;

    const-string v1, "REJECT_IMSDK"

    const/4 v12, 0x0

    const-string v0, "-1"

    invoke-direct {v13, v1, v12, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0cxz;->REJECT_IMSDK:LX/0cxz;

    new-instance v11, LX/0cxz;

    const-string v1, "REJECT_SHARK"

    const/4 v10, 0x1

    const-string v0, "3"

    invoke-direct {v11, v1, v10, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0cxz;->REJECT_SHARK:LX/0cxz;

    new-instance v9, LX/0cxz;

    const-string v1, "REJECT_PRIVACY"

    const/4 v8, 0x2

    const-string v0, "100"

    invoke-direct {v9, v1, v8, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0cxz;->REJECT_PRIVACY:LX/0cxz;

    new-instance v7, LX/0cxz;

    const-string v1, "REJECT_BLACK_WORD"

    const/4 v6, 0x3

    const-string v0, "101"

    invoke-direct {v7, v1, v6, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0cxz;->REJECT_BLACK_WORD:LX/0cxz;

    new-instance v5, LX/0cxz;

    const-string v1, "REJECT_NO_TIP"

    const/4 v4, 0x4

    const-string v0, "102"

    invoke-direct {v5, v1, v4, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cxz;->REJECT_NO_TIP:LX/0cxz;

    new-instance v3, LX/0cxz;

    const-string v1, "REJECT_DOUBLE_CHECK"

    const/4 v2, 0x5

    const-string v0, "103"

    invoke-direct {v3, v1, v2, v0}, LX/0cxz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0cxz;->REJECT_DOUBLE_CHECK:LX/0cxz;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0cxz;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0cxz;->LLJJIJI:[LX/0cxz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cxz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0cxz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0cxz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0cxz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cxz;
    .locals 1

    const-class v0, LX/0cxz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cxz;

    return-object v0
.end method

.method public static values()[LX/0cxz;
    .locals 1

    sget-object v0, LX/0cxz;->LLJJIJI:[LX/0cxz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cxz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cxz;->LL:Ljava/lang/String;

    return-object v0
.end method
