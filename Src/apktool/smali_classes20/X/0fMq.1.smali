.class public final enum LX/0fMq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fMq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_SCHOOL_CARD:LX/0fMq;

.field public static final enum ENTER_PERSONAL_DETAIL:LX/0fMq;

.field public static final enum ENTER_SEARCH:LX/0fMq;

.field public static final enum EXIT_APP:LX/0fMq;

.field public static final enum EXIT_SCHOOL_POSTS_TAB:LX/0fMq;

.field public static final synthetic LLJJIJI:[LX/0fMq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/0fMq;

.field public static final enum REFRESH:LX/0fMq;

.field public static final enum SLIDE_SHOW_MORE_CONTENT:LX/0fMq;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0fMq;

    const-string v1, "SLIDE_SHOW_MORE_CONTENT"

    const/4 v14, 0x0

    const-string v0, "slide_show_more_content"

    invoke-direct {v15, v1, v14, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0fMq;->SLIDE_SHOW_MORE_CONTENT:LX/0fMq;

    new-instance v13, LX/0fMq;

    const-string v1, "EXIT_SCHOOL_POSTS_TAB"

    const/4 v12, 0x1

    const-string v0, "exit_school_posts_tab"

    invoke-direct {v13, v1, v12, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0fMq;->EXIT_SCHOOL_POSTS_TAB:LX/0fMq;

    new-instance v11, LX/0fMq;

    const-string v1, "CLICK_SCHOOL_CARD"

    const/4 v10, 0x2

    const-string v0, "click_school_card"

    invoke-direct {v11, v1, v10, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0fMq;->CLICK_SCHOOL_CARD:LX/0fMq;

    new-instance v9, LX/0fMq;

    const-string v1, "REFRESH"

    const/4 v8, 0x3

    const-string v0, "refresh"

    invoke-direct {v9, v1, v8, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0fMq;->REFRESH:LX/0fMq;

    new-instance v7, LX/0fMq;

    const-string v1, "EXIT_APP"

    const/4 v6, 0x4

    const-string v0, "exit_app"

    invoke-direct {v7, v1, v6, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0fMq;->EXIT_APP:LX/0fMq;

    new-instance v5, LX/0fMq;

    const-string v2, "ENTER_SEARCH"

    const/4 v1, 0x5

    const-string v0, "enter_search"

    invoke-direct {v5, v2, v1, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0fMq;->ENTER_SEARCH:LX/0fMq;

    new-instance v4, LX/0fMq;

    const-string v2, "ENTER_PERSONAL_DETAIL"

    const/4 v1, 0x6

    const-string v0, "enter_personal_detail"

    invoke-direct {v4, v2, v1, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0fMq;->ENTER_PERSONAL_DETAIL:LX/0fMq;

    new-instance v3, LX/0fMq;

    const-string v1, "OTHER"

    const/4 v2, 0x7

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/0fMq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0fMq;->OTHER:LX/0fMq;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0fMq;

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

    sput-object v1, LX/0fMq;->LLJJIJI:[LX/0fMq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fMq;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0fMq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fMq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fMq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fMq;
    .locals 1

    const-class v0, LX/0fMq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fMq;

    return-object v0
.end method

.method public static values()[LX/0fMq;
    .locals 1

    sget-object v0, LX/0fMq;->LLJJIJI:[LX/0fMq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fMq;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fMq;->LL:Ljava/lang/String;

    return-object v0
.end method
