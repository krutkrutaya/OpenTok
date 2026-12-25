.class public final enum LX/0PYC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PYC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTER_MIDDLE_PAGE:LX/0PYC;

.field public static final enum ENTER_OTHER_BUSINESS:LX/0PYC;

.field public static final enum ENTER_SUG_PAGE:LX/0PYC;

.field public static final synthetic LLJJIJI:[LX/0PYC;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ON_BACKGROUND:LX/0PYC;

.field public static final enum OTHER:LX/0PYC;

.field public static final enum SEND_NEW_SEARCH:LX/0PYC;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0PYC;

    const-string v1, "ON_BACKGROUND"

    const/4 v12, 0x0

    const-string v0, "switch_to_background"

    invoke-direct {v13, v1, v12, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0PYC;->ON_BACKGROUND:LX/0PYC;

    new-instance v11, LX/0PYC;

    const-string v1, "ENTER_MIDDLE_PAGE"

    const/4 v10, 0x1

    const-string v0, "back_to_blankpage"

    invoke-direct {v11, v1, v10, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0PYC;->ENTER_MIDDLE_PAGE:LX/0PYC;

    new-instance v9, LX/0PYC;

    const-string v1, "SEND_NEW_SEARCH"

    const/4 v8, 0x2

    const-string v0, "change_query"

    invoke-direct {v9, v1, v8, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0PYC;->SEND_NEW_SEARCH:LX/0PYC;

    new-instance v7, LX/0PYC;

    const-string v1, "ENTER_OTHER_BUSINESS"

    const/4 v6, 0x3

    const-string v0, "change_Non_searchpage"

    invoke-direct {v7, v1, v6, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0PYC;->ENTER_OTHER_BUSINESS:LX/0PYC;

    new-instance v5, LX/0PYC;

    const-string v1, "ENTER_SUG_PAGE"

    const/4 v4, 0x4

    const-string v0, "open_sugpage"

    invoke-direct {v5, v1, v4, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0PYC;->ENTER_SUG_PAGE:LX/0PYC;

    new-instance v3, LX/0PYC;

    const-string v1, "OTHER"

    const/4 v2, 0x5

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/0PYC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0PYC;->OTHER:LX/0PYC;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0PYC;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0PYC;->LLJJIJI:[LX/0PYC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PYC;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0PYC;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PYC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PYC;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PYC;
    .locals 1

    const-class v0, LX/0PYC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PYC;

    return-object v0
.end method

.method public static values()[LX/0PYC;
    .locals 1

    sget-object v0, LX/0PYC;->LLJJIJI:[LX/0PYC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PYC;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PYC;->LL:Ljava/lang/String;

    return-object v0
.end method
