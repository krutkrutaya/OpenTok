.class public final LX/0Kt3;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

.field public final synthetic LLJJIJI:LX/0Kcz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;LX/0Kcz;)V
    .locals 1

    iput-object p1, p0, LX/0Kt3;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    iput-object p2, p0, LX/0Kt3;->LLJJIJI:LX/0Kcz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Kt3;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    iget-object v3, p0, LX/0Kt3;->LLJJIJI:LX/0Kcz;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kxx;

    iget-object v0, v1, LX/0Kxx;->LIZIZ:LX/0Kcz;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kt6;

    invoke-direct {v0, v4, v1}, LX/0Kt6;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;LX/0Kxx;)V

    invoke-static {v4, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
