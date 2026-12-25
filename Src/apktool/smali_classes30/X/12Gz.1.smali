.class public final LX/12Gz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:LX/06FY;

.field public LIZJ:LX/0bz4;

.field public LIZLLL:LY/ARunnableS57S0200000_28_I1;

.field public LJ:LX/12H0;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Gz;->LIZ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12Gz;->LIZIZ:LX/06FY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12Gz;->LIZLLL:LY/ARunnableS57S0200000_28_I1;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, LX/12Gz;->LIZIZ()V

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v3, p0, LX/12Gz;->LIZIZ:LX/06FY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/12Gz;->LIZIZ:LX/06FY;

    iget-object v1, p0, LX/12Gz;->LJ:LX/12H0;

    if-eqz v1, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZ(LX/04dD;)V

    :cond_1
    iput-object v2, p0, LX/12Gz;->LJ:LX/12H0;

    iget-object v1, p0, LX/12Gz;->LIZLLL:LY/ARunnableS57S0200000_28_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12Gz;->LIZJ:LX/0bz4;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/12Gz;->LIZLLL:LY/ARunnableS57S0200000_28_I1;

    invoke-interface {v3}, LX/06FY;->dismiss()V

    iget-object v0, p0, LX/12Gz;->LIZJ:LX/0bz4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/12Gz;->LIZJ:LX/0bz4;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v2, p0, LX/12Gz;->LIZJ:LX/0bz4;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
