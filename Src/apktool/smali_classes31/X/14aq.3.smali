.class public final LX/14aq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14aZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/lang/String;LX/14aZ;)V
    .locals 1

    iput-object p1, p0, LX/14aq;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p2, p0, LX/14aq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14aq;->LLJJIJIIJIL:LX/14aZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/14aq;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS9S1300000_29_I1;

    iget-object v5, p0, LX/14aq;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/14aq;->LLJJIJIIJIL:LX/14aZ;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS9S1300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    return-object v0
.end method
