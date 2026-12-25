.class public Ld5m/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vpo;


# instance fields
.field public final LIZ:LX/1VpO;

.field public final LIZIZ:LX/1VVY;

.field public LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LIZLLL:LX/1Vpm;

.field public LJ:LX/1UY2;

.field public final LJFF:LX/1VbF;

.field public LJI:F

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VVY;LX/1Vb2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v0, p1, LX/1VVY;->LIZ:LX/1VpO;

    iput-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    iput-object p2, p0, Ld5m/x;->LJFF:LX/1VbF;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;

    invoke-static {p0, p1}, LX/0xVr;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-ge v5, v0, :cond_1

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v4

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LJJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final varargs LIZLLL([Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Ld5m/x;->LIZ:LX/1VpO;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1VpQ;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJ(FFFFF)V
    .locals 6

    iget-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/1VpO;->LJJLIIIIJ(FFFFF)V

    :cond_0
    return-void
.end method

.method public final LJFF(FFII)V
    .locals 1

    iget-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VpO;->LJJLIIIJJI(FFII)V

    :cond_0
    return-void
.end method

.method public final LJI(FLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p2, v5, v4

    const/4 v3, 0x1

    aput-object p3, v5, v3

    const-string v1, "leftSlidePosition"

    const-string v0, "rightSlidePosition"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [F

    aput p1, v1, v4

    aput p1, v1, v3

    iget-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v5, v2, v1}, LX/1VpO;->LJJLIIIJL(I[Ljava/lang/String;[Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

.method public final LJII(ZZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Ld5m/x;->LJFF:LX/1VbF;

    check-cast v0, LX/1Vb2;

    iget-object v0, v0, LX/1Vb2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-virtual {v0}, LX/1VVF;->I6()LX/0xOl;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v2

    const-string v1, "bpea-live_effect_start_use_mic_in_preview_page"

    const v0, 0x58060005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1VaU;->LJFF(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, p1, p2, p3}, LX/1VpO;->LLJJJIL(ZZZ)V

    return-void

    :cond_0
    iget-object v0, p0, Ld5m/x;->LJFF:LX/1VbF;

    check-cast v0, LX/1Vb2;

    iget-object v0, v0, LX/1Vb2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-virtual {v0}, LX/1VVF;->I6()LX/0xOl;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v2

    const-string v1, "bpea-live_effect_stop_use_mic_in_preview_page"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1VaU;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
.end method
