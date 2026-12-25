.class public final enum LX/0hbi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0hbi;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0hbj;

.field public static final enum DM:LX/0hbi;

.field public static final enum FORM:LX/0hbi;

.field public static final synthetic LLJJIJI:[LX/0hbi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final ROUTABLE_SKUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hbi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0hbi;

    const-string v1, "DM"

    const/4 v5, 0x0

    const-string v0, "dm"

    invoke-direct {v6, v1, v5, v0}, LX/0hbi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0hbi;->DM:LX/0hbi;

    new-instance v4, LX/0hbi;

    const-string v1, "FORM"

    const/4 v3, 0x1

    const-string v0, "form"

    invoke-direct {v4, v1, v3, v0}, LX/0hbi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0hbi;->FORM:LX/0hbi;

    const/4 v2, 0x2

    new-array v1, v2, [LX/0hbi;

    aput-object v6, v1, v5

    aput-object v4, v1, v3

    sput-object v1, LX/0hbi;->LLJJIJI:[LX/0hbi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0hbi;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0hbj;

    invoke-direct {v0}, LX/0hbj;-><init>()V

    sput-object v0, LX/0hbi;->Companion:LX/0hbj;

    new-array v0, v2, [LX/0hbi;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hbi;->ROUTABLE_SKUS:Ljava/util/List;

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

    iput-object p3, p0, LX/0hbi;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0hbi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0hbi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hbi;
    .locals 1

    const-class v0, LX/0hbi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hbi;

    return-object v0
.end method

.method public static values()[LX/0hbi;
    .locals 1

    sget-object v0, LX/0hbi;->LLJJIJI:[LX/0hbi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hbi;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hbi;->LL:Ljava/lang/String;

    return-object v0
.end method
