.class public final LX/1GAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GAn;->LL:LX/05Kr;

    iput-object p2, p0, LX/1GAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v3

    iget-object v2, p0, LX/1GAn;->LL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-static {p1, p2}, Lt4/q0;->LJIIL(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1GAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
