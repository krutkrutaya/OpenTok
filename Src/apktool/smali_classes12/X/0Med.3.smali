.class public final LX/0Med;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LDI;",
            "Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LDI;",
            "Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Med;->LL:LX/03cw;

    iput-object p2, p0, LX/0Med;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v1, LX/0Mec;

    iget-object v0, p0, LX/0Med;->LL:LX/03cw;

    invoke-direct {v1, v0}, LX/0Mec;-><init>(LX/03cw;)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v1, LX/0Llo;

    iget-object v0, p0, LX/0Med;->LL:LX/03cw;

    invoke-direct {v1, v0}, LX/0Llo;-><init>(LX/03cw;)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iget-object v0, p0, LX/0Med;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, LX/0Lla;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    move-result-object v4

    sget-object v5, LX/0LmE;->INSTANCE:LX/0LmE;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0ux8;

    invoke-direct {v7, v2, v1}, LX/0ux8;-><init>(LX/02zH;LX/02zH;)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, p0, LX/0Med;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, LX/0Lla;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    move-result-object v4

    sget-object v5, LX/0LmF;->INSTANCE:LX/0LmF;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0ux9;

    iget-object v0, p0, LX/0Med;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {v7, v0, v2, v1}, LX/0ux9;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;LX/02zH;)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
