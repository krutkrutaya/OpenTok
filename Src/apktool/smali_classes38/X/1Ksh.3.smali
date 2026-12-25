.class public final enum LX/1Ksh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sWR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ksh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOARD:LX/1Ksh;

.field public static final enum CANVAS:LX/1Ksh;

.field public static final enum CREATE_PAGE:LX/1Ksh;

.field public static final enum EDU:LX/1Ksh;

.field public static final enum FAQ:LX/1Ksh;

.field public static final enum HEADER:LX/1Ksh;

.field public static final enum HISTORY:LX/1Ksh;

.field public static final synthetic LLJJIJI:[LX/1Ksh;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TEMPLATES:LX/1Ksh;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Ksh;

    const-string v1, "FAQ"

    const/4 v14, 0x0

    const-string v0, "faq"

    invoke-direct {v15, v1, v14, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Ksh;->FAQ:LX/1Ksh;

    new-instance v13, LX/1Ksh;

    const-string v1, "CANVAS"

    const/4 v12, 0x1

    const-string v0, "canvas"

    invoke-direct {v13, v1, v12, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Ksh;->CANVAS:LX/1Ksh;

    new-instance v11, LX/1Ksh;

    const-string v1, "HISTORY"

    const/4 v10, 0x2

    const-string v0, "history"

    invoke-direct {v11, v1, v10, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Ksh;->HISTORY:LX/1Ksh;

    new-instance v9, LX/1Ksh;

    const-string v1, "TEMPLATES"

    const/4 v8, 0x3

    const-string v0, "templates"

    invoke-direct {v9, v1, v8, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Ksh;->TEMPLATES:LX/1Ksh;

    new-instance v7, LX/1Ksh;

    const-string v1, "HEADER"

    const/4 v6, 0x4

    const-string v0, "header_page"

    invoke-direct {v7, v1, v6, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Ksh;->HEADER:LX/1Ksh;

    new-instance v5, LX/1Ksh;

    const-string v2, "EDU"

    const/4 v1, 0x5

    const-string v0, "edu_page"

    invoke-direct {v5, v2, v1, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Ksh;->EDU:LX/1Ksh;

    new-instance v4, LX/1Ksh;

    const-string v2, "BOARD"

    const/4 v1, 0x6

    const-string v0, "board_page"

    invoke-direct {v4, v2, v1, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Ksh;->BOARD:LX/1Ksh;

    new-instance v3, LX/1Ksh;

    const-string v1, "CREATE_PAGE"

    const/4 v2, 0x7

    const-string v0, "create_page"

    invoke-direct {v3, v1, v2, v0}, LX/1Ksh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Ksh;->CREATE_PAGE:LX/1Ksh;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1Ksh;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Ksh;->LLJJIJI:[LX/1Ksh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ksh;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Ksh;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ksh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ksh;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ksh;
    .locals 1

    const-class v0, LX/1Ksh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ksh;

    return-object v0
.end method

.method public static values()[LX/1Ksh;
    .locals 1

    sget-object v0, LX/1Ksh;->LLJJIJI:[LX/1Ksh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ksh;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ksh;->LL:Ljava/lang/String;

    return-object v0
.end method
