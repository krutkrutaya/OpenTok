.class public final enum LX/0tyE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tyE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum API_SUCCESS:LX/0tyE;

.field public static final synthetic LLJJIJI:[LX/0tyE;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VIEW_VISIBLE:LX/0tyE;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0tyE;

    const-string v1, "API_SUCCESS"

    const/4 v4, 0x0

    const-string v0, "api_success"

    invoke-direct {v5, v1, v4, v0}, LX/0tyE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0tyE;->API_SUCCESS:LX/0tyE;

    new-instance v3, LX/0tyE;

    const-string v1, "VIEW_VISIBLE"

    const/4 v2, 0x1

    const-string v0, "view_visible"

    invoke-direct {v3, v1, v2, v0}, LX/0tyE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0tyE;->VIEW_VISIBLE:LX/0tyE;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0tyE;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0tyE;->LLJJIJI:[LX/0tyE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tyE;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0tyE;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tyE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tyE;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tyE;
    .locals 1

    const-class v0, LX/0tyE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tyE;

    return-object v0
.end method

.method public static values()[LX/0tyE;
    .locals 1

    sget-object v0, LX/0tyE;->LLJJIJI:[LX/0tyE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tyE;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tyE;->LL:Ljava/lang/String;

    return-object v0
.end method
