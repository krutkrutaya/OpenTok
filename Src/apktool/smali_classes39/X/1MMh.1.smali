.class public final LX/1MMh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MGV;
.implements LX/032c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MMm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/1MMm;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1MMm;Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MMh;->LL:LX/1MMm;

    iput-object p2, p0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MMh;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MMh;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1MMh;->LL:LX/1MMm;

    invoke-virtual {v0}, LX/1MMm;->LJJIIZ()LX/1EOv;

    move-result-object v0

    invoke-virtual {v0}, LX/1EOv;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 8

    iget-object v3, p0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v7, p1, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v7, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1MME;

    if-eqz v0, :cond_3

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MME;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v2, LX/1MMj;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1MMj;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/1MMj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MMF;

    add-int/lit8 v0, v6, 0x1

    iput v6, v1, LX/1MMF;->LL:I

    move v6, v0

    goto :goto_0

    :cond_1
    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    return-void

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1MMh;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/1MMh;->LL:LX/1MMm;

    invoke-virtual {v0}, LX/1MMm;->LJJIIZ()LX/1EOv;

    move-result-object v0

    invoke-virtual {v0}, LX/1EOv;->LIZ()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/1MMh;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1MMh;->LL:LX/1MMm;

    invoke-virtual {v0}, LX/1MMm;->LJJIIZ()LX/1EOv;

    move-result-object v0

    invoke-virtual {v0}, LX/1EOv;->LIZ()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    iget-object v0, p0, LX/1MMh;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1MMh;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLILLIL(ILX/1MGX;)V
    .locals 5

    iget-object v0, p0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    sget-object v0, LX/1Ei3;->COLLAPSE:LX/1Ei3;

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NotificationChunk"

    const-string v0, "Do not support delete in collapse mode"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/1MGX;->LIZ:LX/1MGU;

    invoke-static {v0}, LX/1MGU;->g6(LX/1MGU;)V

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v1, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(LX/1MMh;II)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v3

    iget-object v0, p0, LX/1MMh;->LL:LX/1MMm;

    iget-object v2, v0, LX/1MMm;->LLJJJJJIL:LX/1MMi;

    iget-object v0, v2, LX/1MMi;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/1MMi;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_2
    const-string v0, "DELETE_NOTICE_ACTION_SHEET_TAG"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
