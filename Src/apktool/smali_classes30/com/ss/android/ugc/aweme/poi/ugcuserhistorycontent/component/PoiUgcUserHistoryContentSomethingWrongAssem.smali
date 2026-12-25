.class public final Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentSomethingWrongAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    invoke-static {p0, p1, v0}, LX/11K3;->LIZ(Lcom/bytedance/assem/arch/view/UIContentAssem;Landroid/view/View;LX/11LB;)V

    return-void
.end method
