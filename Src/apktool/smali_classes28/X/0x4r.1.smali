.class public final LX/0x4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public final synthetic LIZ:LX/0x4s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x4s<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0x4p;)V
    .locals 0

    iput-object p1, p0, LX/0x4r;->LIZ:LX/0x4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xp7;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/036p;

    if-eqz v0, :cond_0

    check-cast v1, LX/036p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    :cond_0
    iget v5, p1, LX/0xp7;->LJ:I

    iget-object v0, p0, LX/0x4r;->LIZ:LX/0x4s;

    iget-object v0, v0, LX/0x4s;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0x4r;->LIZ:LX/0x4s;

    iget-object v0, v0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->cm2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0x4r;->LIZ:LX/0x4s;

    iget-object v0, v0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LJ:LX/0x2k;

    invoke-interface {v0, v4}, LX/0x2k;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0x4r;->LIZ:LX/0x4s;

    iget-object v2, v0, LX/0x4s;->LLJJL:LX/03nz;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x4r;->LIZ:LX/0x4s;

    iget-object v0, v0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v1, v0, LX/0x20;->LIZJ:LX/0whh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0whh;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 0

    return-void
.end method
