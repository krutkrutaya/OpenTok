.class public final enum LX/0P5J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0P5J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Banner:LX/0P5J;

.field public static final synthetic LLJJIJI:[LX/0P5J;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Popup:LX/0P5J;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0P5J;

    const-string v1, "Banner"

    const/4 v4, 0x0

    const-string v0, "banner"

    invoke-direct {v5, v1, v4, v0}, LX/0P5J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0P5J;->Banner:LX/0P5J;

    new-instance v3, LX/0P5J;

    const-string v1, "Popup"

    const/4 v2, 0x1

    const-string v0, "popup"

    invoke-direct {v3, v1, v2, v0}, LX/0P5J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0P5J;->Popup:LX/0P5J;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0P5J;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0P5J;->LLJJIJI:[LX/0P5J;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0P5J;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0P5J;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0P5J;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0P5J;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P5J;
    .locals 1

    const-class v0, LX/0P5J;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P5J;

    return-object v0
.end method

.method public static values()[LX/0P5J;
    .locals 1

    sget-object v0, LX/0P5J;->LLJJIJI:[LX/0P5J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P5J;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P5J;->LL:Ljava/lang/String;

    return-object v0
.end method
