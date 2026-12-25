.class public final enum LX/0fE1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fE1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_SCHOOL_CANNOT_FIND_FRIENDS_FLOW:LX/0fE1;

.field public static final enum ADD_SCHOOL_FLOW:LX/0fE1;

.field public static final Companion:LX/0fE8;

.field public static final enum EDIT_SCHOOL_FLOW:LX/0fE1;

.field public static final synthetic LLJJIJI:[LX/0fE1;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0fE0;",
            "LX/0fDg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v6, LX/0fE1;

    const/4 v7, 0x3

    new-array v3, v7, [Lkotlin/Pair;

    sget-object v9, LX/0fE0;->FIND_SCHOOL_FRIENDS:LX/0fE0;

    new-instance v1, LX/0fDg;

    new-instance v0, LX/0fE3;

    sget-object v10, LX/0fE0;->SEARCH_SCHOOL_FRIENDS:LX/0fE0;

    invoke-direct {v0, v10}, LX/0fE3;-><init>(LX/0fE0;)V

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v0, v3, v12

    sget-object v2, LX/0fE0;->EDIT_CAMPUS:LX/0fE0;

    new-instance v1, LX/0fDg;

    sget-object v11, LX/0fE7;->LLJJIJI:LX/0fE7;

    invoke-direct {v1, v11, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v3, v5

    new-instance v1, LX/0fDg;

    invoke-direct {v1, v11, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v0, v3, v13

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "EDIT_SCHOOL_FLOW"

    invoke-direct {v6, v0, v12, v1}, LX/0fE1;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v6, LX/0fE1;->EDIT_SCHOOL_FLOW:LX/0fE1;

    new-instance v4, LX/0fE1;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v15, LX/0fE0;->SELECT_SCHOOL:LX/0fE0;

    new-instance v1, LX/0fDg;

    new-instance v0, LX/0fE3;

    sget-object v2, LX/0fE0;->GRADUATION_YEAR:LX/0fE0;

    invoke-direct {v0, v2}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v1, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    new-instance v12, LX/0fDg;

    new-instance v1, LX/0fE3;

    sget-object v14, LX/0fE0;->ENTER_EMAIL:LX/0fE0;

    invoke-direct {v1, v14}, LX/0fE3;-><init>(LX/0fE0;)V

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v14}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v12, v1, v0}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    new-instance v1, LX/0fDg;

    new-instance v0, LX/0fE3;

    sget-object v12, LX/0fE0;->ENTER_PIN:LX/0fE0;

    invoke-direct {v0, v12}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v1, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    sget-object v13, LX/0fE0;->CORRECT_SCHOOL:LX/0fE0;

    new-instance v1, LX/0fDg;

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v12}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v1, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    new-instance v0, LX/0fDg;

    invoke-direct {v0, v11, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v0, LX/0fDg;

    invoke-direct {v0, v11, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ADD_SCHOOL_CANNOT_FIND_FRIENDS_FLOW"

    invoke-direct {v4, v0, v5, v1}, LX/0fE1;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v4, LX/0fE1;->ADD_SCHOOL_CANNOT_FIND_FRIENDS_FLOW:LX/0fE1;

    new-instance v3, LX/0fE1;

    const/4 v0, 0x7

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, LX/0fDg;

    new-instance v1, LX/0fE3;

    invoke-direct {v1, v2}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v0, v1, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, LX/0fDg;

    new-instance v15, LX/0fE3;

    invoke-direct {v15, v14}, LX/0fE3;-><init>(LX/0fE0;)V

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v14}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v1, v15, v0}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v5

    new-instance v2, LX/0fDg;

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v12}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v2, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v2, LX/0fDg;

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v12}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v2, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v2, LX/0fDg;

    new-instance v0, LX/0fE9;

    invoke-direct {v0, v6, v9}, LX/0fE9;-><init>(LX/0fE1;LX/0fE0;)V

    invoke-direct {v2, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    new-instance v0, LX/0fDg;

    invoke-direct {v0, v11, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    new-instance v2, LX/0fDg;

    new-instance v0, LX/0fE3;

    invoke-direct {v0, v10}, LX/0fE3;-><init>(LX/0fE0;)V

    invoke-direct {v2, v0, v8}, LX/0fDg;-><init>(LX/0fFE;LX/0fFE;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ADD_SCHOOL_FLOW"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/0fE1;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v3, LX/0fE1;->ADD_SCHOOL_FLOW:LX/0fE1;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0fE1;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0fE1;->LLJJIJI:[LX/0fE1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fE1;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0fE8;

    invoke-direct {v0}, LX/0fE8;-><init>()V

    sput-object v0, LX/0fE1;->Companion:LX/0fE8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0fE0;",
            "LX/0fDg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0fE1;->LL:Ljava/util/Map;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fE1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fE1;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fE1;
    .locals 1

    const-class v0, LX/0fE1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fE1;

    return-object v0
.end method

.method public static values()[LX/0fE1;
    .locals 1

    sget-object v0, LX/0fE1;->LLJJIJI:[LX/0fE1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fE1;

    return-object v0
.end method


# virtual methods
.method public final getPageGraph()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0fE0;",
            "LX/0fDg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0fE1;->LL:Ljava/util/Map;

    return-object v0
.end method

.method public final isSkippable(LX/0fE0;)Z
    .locals 1

    iget-object v0, p0, LX/0fE1;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fDg;->LIZIZ:LX/0fFE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
