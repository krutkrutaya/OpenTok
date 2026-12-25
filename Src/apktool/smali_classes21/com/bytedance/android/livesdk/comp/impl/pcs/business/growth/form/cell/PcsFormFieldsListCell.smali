.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0hb8;",
        ">;",
        "LX/04WW;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/0hb8;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hoj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/0hod;

    invoke-direct {v4, v2}, LX/0hod;-><init>(LX/039i;)V

    new-instance v6, LX/0hpT;

    invoke-direct {v6}, LX/0hpT;-><init>()V

    new-instance v7, LX/0hoR;

    invoke-direct {v7, p0}, LX/0hoR;-><init>(LX/06Hu;)V

    new-instance v8, LX/0hoG;

    invoke-direct {v8, p0}, LX/0hoG;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0hpu;

    invoke-direct {v11, p0}, LX/0hpu;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0hoH;

    invoke-direct {v13, p0}, LX/0hoH;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    return-void

    :cond_0
    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_1

    new-instance v1, LX/0hoN;

    invoke-direct {v1, p0}, LX/0hoN;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    check-cast v3, LX/05L2;

    new-instance v4, LX/0hob;

    invoke-direct {v4, v2}, LX/0hob;-><init>(LX/039i;)V

    new-instance v0, LX/0hoQ;

    invoke-direct {v0, v3, v1}, LX/0hoQ;-><init>(LX/05L2;LX/0hoN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/0hoT;

    invoke-direct {v7, v0}, LX/0hoT;-><init>(LX/02zH;)V

    new-instance v8, LX/0hoU;

    invoke-direct {v8, v0}, LX/0hoU;-><init>(LX/02zH;)V

    new-instance v11, LX/0hoV;

    invoke-direct {v11, v0}, LX/0hoV;-><init>(LX/02zH;)V

    new-instance v12, LX/0hoW;

    invoke-direct {v12, v0}, LX/0hoW;-><init>(LX/02zH;)V

    new-instance v13, LX/0hoX;

    invoke-direct {v13, v0}, LX/0hoX;-><init>(LX/02zH;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/0hoc;

    invoke-direct {v4, v2}, LX/0hoc;-><init>(LX/039i;)V

    new-instance v6, LX/0hpU;

    invoke-direct {v6}, LX/0hpU;-><init>()V

    new-instance v7, LX/0hoS;

    invoke-direct {v7, p0}, LX/0hoS;-><init>(LX/06Hu;)V

    new-instance v8, LX/0hoL;

    invoke-direct {v8, p0}, LX/0hoL;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0hpr;

    invoke-direct {v11, p0}, LX/0hpr;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0hoI;

    invoke-direct {v13, p0}, LX/0hoI;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/0hoe;

    invoke-direct {v4, v2}, LX/0hoe;-><init>(LX/039i;)V

    new-instance v6, LX/0hpV;

    invoke-direct {v6}, LX/0hpV;-><init>()V

    new-instance v7, LX/0hoO;

    invoke-direct {v7, p0}, LX/0hoO;-><init>(LX/06Hu;)V

    new-instance v8, LX/0hoJ;

    invoke-direct {v8, p0}, LX/0hoJ;-><init>(LX/06Hu;)V

    new-instance v9, LX/0hoK;

    invoke-direct {v9, p0}, LX/0hoK;-><init>(LX/06Hu;)V

    const/4 v11, 0x0

    new-instance v13, LX/0hoF;

    invoke-direct {v13, p0}, LX/0hoF;-><init>(LX/06Hu;)V

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hoj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hop;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0hoq;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0hol;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    return-object v0
.end method

.method public final i6()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v0, v0, LX/0hYj;->LLJJJJ:LX/084X;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->n6(LX/084X;)V

    return-void
.end method

.method public final j6()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v0, v0, LX/0hYj;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->m6(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoj;

    invoke-virtual {v0}, LX/0hoj;->LJII()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l6()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIIJIL:LX/0hb8;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoj;

    invoke-virtual {v0}, LX/0hoj;->LJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method public final m6(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0hbI;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hoj;

    iget-object v0, v3, LX/0hoj;->LIZIZ:LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hbI;

    if-eqz v2, :cond_0

    instance-of v0, v3, LX/0hoB;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_0

    check-cast v3, LX/0hoB;

    iget-object v2, v2, LX/0hbI;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0hoB;->LJ:LX/0hoC;

    invoke-virtual {v3, v2}, LX/0hoB;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, LX/0hoC;->setCountry(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0hoj;->LJII()V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0ho9;

    if-eqz v0, :cond_0

    check-cast v3, LX/0ho9;

    iget-object v1, v3, LX/0ho9;->LJ:LX/0hoA;

    iget-object v0, v2, LX/0hbI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hoA;->setSelection(Ljava/lang/String;)V

    iget-object v1, v3, LX/0ho9;->LJ:LX/0hoA;

    iget-boolean v0, v2, LX/0hbI;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0hoA;->setEnabled(Z)V

    invoke-virtual {v3}, LX/0hoj;->LJII()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n6(LX/084X;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "LX/0hZA;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hoj;

    iget-object v0, v0, LX/0hoj;->LIZIZ:LX/0hgX;

    iget-object v1, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0hZA;

    iget-object v0, v0, LX/0hZA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0hoj;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoj;

    invoke-virtual {v0}, LX/0hoj;->LJII()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0hoj;->LIZLLL:LX/030r;

    new-instance v0, LX/0hmJ;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0hmJ;-><init>(LX/030r;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;LX/0hoj;LX/084X;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 12

    check-cast p1, LX/0hb8;

    move-object v10, p0

    invoke-super {v10, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    iget-object v0, v10, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIIJIL:LX/0hb8;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0hb8;->LL:Ljava/util/List;

    :goto_0
    iget-object v0, p1, LX/0hb8;->LL:Ljava/util/List;

    if-eq v2, v0, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->l6()V

    new-instance v11, LX/0hoD;

    invoke-direct {v11, v10}, LX/0hoD;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hb8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hgi;

    instance-of v0, v4, LX/0hgb;

    if-eqz v0, :cond_0

    new-instance v6, LX/0hop;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v2

    check-cast v4, LX/0hgb;

    iget-object v0, v4, LX/0hgb;->LIZIZ:LX/0hgX;

    invoke-direct {v6, v3, v2, v0, v11}, LX/0hop;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    :goto_2
    iget-object v0, v10, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    instance-of v0, v4, LX/0haz;

    if-eqz v0, :cond_1

    new-instance v6, LX/0hoq;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v8

    check-cast v4, LX/0haz;

    iget-object v9, v4, LX/0haz;->LIZIZ:LX/0hgX;

    invoke-direct/range {v6 .. v11}, LX/0hoq;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V

    goto :goto_2

    :cond_1
    instance-of v0, v4, LX/0hga;

    if-eqz v0, :cond_2

    new-instance v6, LX/0hol;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v2

    check-cast v4, LX/0hga;

    iget-object v0, v4, LX/0hga;->LIZIZ:LX/0hgX;

    invoke-direct {v6, v3, v2, v0, v11}, LX/0hol;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/0hgY;

    if-eqz v0, :cond_3

    new-instance v6, LX/0hoB;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v8

    check-cast v4, LX/0hgY;

    iget-object v9, v4, LX/0hgY;->LIZIZ:LX/0hgX;

    invoke-direct/range {v6 .. v11}, LX/0hoB;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0hgZ;

    if-eqz v0, :cond_5

    new-instance v6, LX/0ho9;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v8

    check-cast v4, LX/0hgZ;

    iget-object v9, v4, LX/0hgZ;->LIZIZ:LX/0hgX;

    invoke-direct/range {v6 .. v11}, LX/0ho9;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->g6()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hoj;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_9

    const/4 v2, 0x6

    :goto_4
    instance-of v0, v3, LX/0hop;

    if-eqz v0, :cond_8

    check-cast v3, LX/0hop;

    iget-object v0, v3, LX/0hop;->LJ:LX/034G;

    invoke-virtual {v0, v2}, LX/034G;->setImeOptions(I)V

    :cond_7
    :goto_5
    move v2, v4

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/0hoq;

    if-eqz v0, :cond_7

    check-cast v3, LX/0hoq;

    iget-object v0, v3, LX/0hoq;->LJ:LX/0hot;

    invoke-virtual {v0, v2}, LX/0hot;->setPhoneNumberImeOptions(I)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x5

    goto :goto_4

    :cond_a
    iput-object p1, v10, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIIJIL:LX/0hb8;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->j6()V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->i6()V

    return-void

    :cond_b
    new-instance v0, LX/0hoh;

    invoke-direct {v0, v10}, LX/0hoh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v4, 0x7f0d2ac8

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5a52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v3

    sget-object v4, LX/0hoY;->LL:LX/0hoY;

    const/4 v5, 0x0

    new-instance v6, LX/0hi4;

    invoke-direct {v6, v2}, LX/0hi4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v3

    sget-object v4, LX/0hb2;->LL:LX/0hb2;

    new-instance v6, LX/0hmK;

    invoke-direct {v6, v2}, LX/0hmK;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v3

    sget-object v4, LX/0hhT;->LL:LX/0hhT;

    new-instance v6, LX/0hho;

    invoke-direct {v6, v2}, LX/0hho;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->l6()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->j6()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->i6()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0hof;

    invoke-direct {v0, p0}, LX/0hof;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->l6()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
