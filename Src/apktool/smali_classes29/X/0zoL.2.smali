.class public final enum LX/0zoL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zoL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUY_DIRECT_TAB:LX/0zoL;

.field public static final enum INBOX:LX/0zoL;

.field public static final synthetic LLJJIJI:[LX/0zoL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ORDER_CENTER:LX/0zoL;

.field public static final enum THANKYOU_PAGE:LX/0zoL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0zoL;

    const-string v1, "THANKYOU_PAGE"

    const/4 v8, 0x0

    const-string v0, "thank_you_page"

    invoke-direct {v9, v1, v8, v0}, LX/0zoL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0zoL;->THANKYOU_PAGE:LX/0zoL;

    new-instance v7, LX/0zoL;

    const-string v0, "ORDER_CENTER"

    const/4 v6, 0x1

    const-string v1, "order_list_page"

    invoke-direct {v7, v0, v6, v1}, LX/0zoL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0zoL;->ORDER_CENTER:LX/0zoL;

    new-instance v5, LX/0zoL;

    const-string v0, "INBOX"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/0zoL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0zoL;->INBOX:LX/0zoL;

    new-instance v3, LX/0zoL;

    const-string v1, "BUY_DIRECT_TAB"

    const/4 v2, 0x3

    const-string v0, "buy_direct_tab"

    invoke-direct {v3, v1, v2, v0}, LX/0zoL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0zoL;->BUY_DIRECT_TAB:LX/0zoL;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0zoL;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zoL;->LLJJIJI:[LX/0zoL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zoL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0zoL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zoL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zoL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zoL;
    .locals 1

    const-class v0, LX/0zoL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zoL;

    return-object v0
.end method

.method public static values()[LX/0zoL;
    .locals 1

    sget-object v0, LX/0zoL;->LLJJIJI:[LX/0zoL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zoL;

    return-object v0
.end method


# virtual methods
.method public final getInheritsSession()Z
    .locals 1

    sget-object v0, LX/0zoL;->THANKYOU_PAGE:LX/0zoL;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0znp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "buy_direct_order_list"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "order_list"

    return-object v0

    :cond_2
    const-string v0, "thank_you"

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zoL;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final sourcePageType(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v1, LX/0znp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v0, "ecommerce_centre_page"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "source_page_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const-string v0, "inbox"

    return-object v0
.end method
