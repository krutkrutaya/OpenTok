.class public final LX/1GE1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GE1;->LIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1GE1;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    sget-object v0, LX/1GDc;->LIZ:LX/1GDc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDc;->LIZJ(Ljava/lang/String;)LX/1GDd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Sa3(LX/1GDd;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->La3(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
