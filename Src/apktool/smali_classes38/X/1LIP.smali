.class public final LX/1LIP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tvk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LIJ;


# direct methods
.method public constructor <init>(LX/1LIJ;)V
    .locals 1

    iput-object p1, p0, LX/1LIP;->LL:LX/1LIJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Tvk;

    iget-object v0, p0, LX/1LIP;->LL:LX/1LIJ;

    invoke-direct {v2, v0}, LX/0Tvk;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;)V

    const-string v1, "game_info"

    const-string v0, "reward_list"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0Tvk;->LLJJIJIIJIL:Ljava/util/Set;

    return-object v2
.end method
