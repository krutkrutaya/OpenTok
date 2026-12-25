.class public abstract LX/1OfL;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1OfO;,
        LX/1OfK;,
        LX/1OfN;,
        LX/1OfM;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/1OfK;",
        "LX/1OfN;",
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
        name = "openVideoClipPage"
        params = {
            "room_id",
            "play_url",
            "enter_from_page",
            "enter_from",
            "duration",
            "last_page",
            "cut_content_type",
            "initial_time_s",
            "initial_duration_s",
            "extra",
            "sprite_images",
            "user_type",
            "anchor_id"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "36259"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1OfL;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "openVideoClipPage"

    iput-object v0, p0, LX/1OfL;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/1OfL;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/1OfL;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OfL;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1OfK;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1OfK;

    return-object v0
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1OfN;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1OfN;

    return-object v0
.end method
