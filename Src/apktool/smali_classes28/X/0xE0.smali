.class public final LX/0xE0;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/0xJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/0xE0;->LLJJL:LX/0xJ2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2cf7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ViewStubCompat;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ViewStubCompat;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0xJ2;

    iput-object v0, p0, LX/0xE0;->LLJJL:LX/0xJ2;

    :cond_0
    iget-object v4, p0, LX/0xE0;->LLJJL:LX/0xJ2;

    if-eqz v4, :cond_4

    new-instance v3, LX/0xGh;

    const-string v2, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-direct {v3, v0, p2}, LX/0xGh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0xGh;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-direct {v1, v2, p4}, LX/0xGh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, p5}, LX/0xJ2;->LIZ(LX/0xGh;LX/0xGh;Z)V

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2f84

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
