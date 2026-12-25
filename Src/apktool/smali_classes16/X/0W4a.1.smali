.class public final LX/0W4a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TYF;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;


# direct methods
.method public constructor <init>(LX/0TYF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 1

    iput-object p1, p0, LX/0W4a;->LL:LX/0TYF;

    iput-object p2, p0, LX/0W4a;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0W4a;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    sget-object v1, LX/0TJH;->StatePreparing:LX/0TJH;

    iget-object v0, p0, LX/0W4a;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-interface {v2, v1, v0}, LX/0Ned;->LJLLJ(LX/0TJH;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
