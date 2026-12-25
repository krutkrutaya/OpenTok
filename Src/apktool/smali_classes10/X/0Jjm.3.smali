.class public final enum LX/0Jjm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UEa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Jjm;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Jjn;

.field public static final synthetic LLJJIJI:[LX/0Jjm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PUT:LX/0Jjm;

.field public static final enum USED:LX/0Jjm;

.field public static final byToken:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Jjm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Jjm;

    const-string v0, "PUT"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v0}, LX/0Jjm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Jjm;->PUT:LX/0Jjm;

    new-instance v3, LX/0Jjm;

    const-string v0, "USED"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, LX/0Jjm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Jjm;->USED:LX/0Jjm;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Jjm;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Jjm;->LLJJIJI:[LX/0Jjm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Jjm;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Jjn;

    invoke-direct {v0}, LX/0Jjn;-><init>()V

    sput-object v0, LX/0Jjm;->Companion:LX/0Jjn;

    invoke-static {}, LX/0Jjm;->getEntries()LX/02yk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jjm;

    iget-object v0, v0, LX/0Jjm;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0Jjm;->byToken:Ljava/util/Map;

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

    iput-object p3, p0, LX/0Jjm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Jjm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Jjm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Jjm;
    .locals 1

    const-class v0, LX/0Jjm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    return-object v0
.end method

.method public static values()[LX/0Jjm;
    .locals 1

    sget-object v0, LX/0Jjm;->LLJJIJI:[LX/0Jjm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Jjm;

    return-object v0
.end method


# virtual methods
.method public final getOperators()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jjm;->LL:Ljava/lang/String;

    return-object v0
.end method
