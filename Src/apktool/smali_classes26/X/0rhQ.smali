.class public final LX/0rhQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rhR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;LX/0sdN;LX/1KyU;)V
    .locals 1

    iput-object p1, p0, LX/0rhQ;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iput-object p2, p0, LX/0rhQ;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0rhQ;->LLJJIJIIJIL:LX/1KyU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0rhR;->NORMAL:LX/0rhR;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x2

    :goto_0
    iget-object v2, p0, LX/0rhQ;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iget-object v1, p0, LX/0rhQ;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0rhQ;->LLJJIJIIJIL:LX/1KyU;

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method
