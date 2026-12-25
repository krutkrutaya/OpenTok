.class public final LX/1UP4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UOz;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1UOz;Z)V
    .locals 0

    iput-object p1, p0, LX/1UP4;->LL:LX/1UOz;

    iput-boolean p2, p0, LX/1UP4;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BeautySource@786f.downloadEffectItems$subscribe$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[downloadEffects] download: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/1UPF;->LIZ:LX/1UPH;

    if-eqz v1, :cond_1

    const-string v0, "[downloadEffects] all effect downloaded"

    invoke-interface {v1, v0}, LX/1UPH;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1UP4;->LL:LX/1UOz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1UOz;->LJZI(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/1UFQ;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UP4;->LL:LX/1UOz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1UOz;->LJZI(Z)V

    iget-boolean v0, p0, LX/1UP4;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1UP4;->LL:LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJIIZILJ:LX/1URN;

    invoke-virtual {v0}, LX/1URN;->LIZJ()LX/1URd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1URe;

    invoke-direct {v0, v1}, LX/1URe;-><init>(LX/1URd;)V

    invoke-virtual {v1, v0}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
