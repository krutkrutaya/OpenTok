.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ASSEM:",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "+",
        "LX/03dv;",
        ">;T::",
        "LX/07QX;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "TASSEM;TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/03YR;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;

    const-string v0, "<v#0>"

    const-string v5, "vm"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    new-instance v2, LX/03YR;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;

    const-string v0, "<v#1>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v2, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/1Ogu;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    invoke-direct {v0, p1}, LX/1Ogu;-><init>(LX/07QX;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1OVf;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->column:I

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->isDynamicSpanSize:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ogv;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1Ogv;->LIZ:I

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01aB;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v0, LX/01aB;->LLJJIJI:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
