.class public abstract LX/17bx;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/17by;,
        LX/17bw;,
        LX/17bu;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/17bw;",
        "LX/17bu;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "subLinkShare"
        params = {
            "innerUrl",
            "outerUrl",
            "coverUrl",
            "title",
            "desc",
            "senderPreviewText",
            "receiverPreviewText",
            "quotePreviewText",
            "titleStarlingKey",
            "titleStarlingKeyArgs",
            "descriptionStarlingKey",
            "descriptionStarlingKeyArgs",
            "senderPreviewTextStarlingKey",
            "senderPreviewTextStarlingKeyArgs",
            "receiverPreviewTextStarlingKey",
            "receiverPreviewTextStarlingKeyArgs",
            "quotePreviewTextStarlingKey",
            "quotePreviewTextStarlingKeyArgs",
            "outerTitle",
            "outerDescription"
        }
        results = {
            "shareSuccess",
            "sharePlatform",
            "toUserId"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "27594"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/17bx;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "subLinkShare"

    iput-object v0, p0, LX/17bx;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/17bx;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/17bx;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17bx;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/17bw;",
            ">;"
        }
    .end annotation

    const-class v0, LX/17bw;

    return-object v0
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/17bu;",
            ">;"
        }
    .end annotation

    const-class v0, LX/17bu;

    return-object v0
.end method
