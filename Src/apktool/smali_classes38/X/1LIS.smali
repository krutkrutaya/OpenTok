.class public final LX/1LIS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TvZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LIb;


# direct methods
.method public constructor <init>(LX/1LIb;)V
    .locals 1

    iput-object p1, p0, LX/1LIS;->LL:LX/1LIb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0TvZ;

    iget-object v0, p0, LX/1LIS;->LL:LX/1LIb;

    invoke-direct {v3, v0}, LX/0TvZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;)V

    const-string v2, "game_info"

    const-string v1, "reward_list"

    const-string v0, "version_announcement_info"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0TvZ;->LLJJJ:Ljava/util/Set;

    return-object v3
.end method
