.class public final LX/0Kzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIL:LX/0Kzc;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0Kzc;)V
    .locals 0

    iput-object p1, p0, LX/0Kzh;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/0Kzh;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    iput-object p3, p0, LX/0Kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p4, p0, LX/0Kzh;->LLJJIJIL:LX/0Kzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ProfileRootBaseComponent@b05a.constructComponentTree$2$1$runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Kzh;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/0Kzh;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    new-instance v2, LX/0Kzi;

    iget-object v1, p0, LX/0Kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LX/0Kzh;->LLJJIJIL:LX/0Kzc;

    invoke-direct {v2, v3, v0, v1}, LX/0Kzi;-><init>(Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;LX/0Kzc;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Kzh;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0Kzh;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    new-instance v1, LX/0Kzj;

    iget-object v0, p0, LX/0Kzh;->LLJJIJIL:LX/0Kzc;

    invoke-direct {v1, v0}, LX/0Kzj;-><init>(LX/0Kzc;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
