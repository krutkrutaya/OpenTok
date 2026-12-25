.class public final LX/15dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T9x;


# direct methods
.method public constructor <init>(LX/0T9x;)V
    .locals 0

    iput-object p1, p0, LX/15dx;->LL:LX/0T9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecommendGiftWrapper@7109.getRealTimeRecommendGift$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15dx;->LL:LX/0T9x;

    iget-object v1, v0, LX/0T9x;->LJIIIIZZ:LX/0TBx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TBx;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeStrategyData;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
