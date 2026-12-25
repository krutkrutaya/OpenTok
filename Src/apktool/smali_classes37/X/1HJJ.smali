.class public final LX/1HJJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HPk;


# instance fields
.field public final synthetic LIZ:Lwip/z3;


# direct methods
.method public constructor <init>(Lwip/z3;)V
    .locals 0

    iput-object p1, p0, LX/1HJJ;->LIZ:Lwip/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HGI;I)V
    .locals 8

    iget-object v1, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget v0, v1, Lwip/z3;->LLLLIILLL:I

    if-ne p2, v0, :cond_1

    iget-object v1, v1, Lwip/z3;->LLZZZIL:LX/1HLV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1HLV;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1HLV;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0, p2}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v2, LX/1HFz;

    iget-object v1, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, p2, p1, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2}, LX/1HFv;->LJ(LX/1HFz;)V

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/1HFv;->LJFF(Landroid/content/Context;LX/1HFz;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget-object v2, v0, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget v1, v0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_4

    iget-object v0, v2, LX/1HPc;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    if-ltz p2, :cond_5

    iget-object v0, v2, LX/1HPc;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    if-eq p2, v1, :cond_5

    invoke-virtual {v2, p2}, LX/00I3;->notifyItemChanged(I)V

    :cond_5
    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget-object v1, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->MANUAL_CLICK_COVER:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    const/16 v7, 0x2e

    move v3, v2

    move v4, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    invoke-static {}, LX/1HLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, p1

    sget-object v0, LX/1HKz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1HJJ;->LIZ:Lwip/z3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwip/z3;->LLLZZIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindItem -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", load more"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "MaterialPanelScene"

    invoke-static {v1, v0, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HJJ;->LIZ:Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1HGI;I)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    const/4 v0, 0x0

    return v0
.end method
