.class public final LX/0lF3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0iSe;",
        "LX/0BSI;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lF4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lF4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0lF3;->LL:LX/0lF4;

    iput-object p2, p0, LX/0lF3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lF3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p2

    move-object v8, p1

    check-cast v8, LX/0iSe;

    check-cast v4, LX/0BSI;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0lF3;->LL:LX/0lF4;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0lF6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lF6;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0lF6;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/0lF3;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0lF3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lF3;->LL:LX/0lF4;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ka3()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0lEx;

    invoke-direct/range {v1 .. v8}, LX/0lEx;-><init>(ZLjava/lang/String;LX/0BSI;ILcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;LX/0iSe;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3c4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
