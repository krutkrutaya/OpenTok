.class public final LX/0Kt6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

.field public final synthetic LLJJIJI:LX/0Kxx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;LX/0Kxx;)V
    .locals 1

    iput-object p1, p0, LX/0Kt6;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    iput-object p2, p0, LX/0Kt6;->LLJJIJI:LX/0Kxx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0Kt6;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    new-instance v1, LX/0Kt8;

    iget-object v0, p0, LX/0Kt6;->LLJJIJI:LX/0Kxx;

    invoke-direct {v1, v0}, LX/0Kt8;-><init>(LX/0Kxx;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Kt6;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    new-instance v1, LX/0Kt9;

    iget-object v0, p0, LX/0Kt6;->LLJJIJI:LX/0Kxx;

    invoke-direct {v1, v0}, LX/0Kt9;-><init>(LX/0Kxx;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
