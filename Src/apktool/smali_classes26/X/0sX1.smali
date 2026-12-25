.class public final LX/0sX1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sjL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;)V
    .locals 1

    iput-object p1, p0, LX/0sX1;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0sjL;

    invoke-static {p1}, LX/0sjK;->LIZ(LX/0sjL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sX1;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
