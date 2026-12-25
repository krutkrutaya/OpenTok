.class public final LX/1COa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1COF;LX/1COV;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;
    .locals 9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    invoke-direct {v3, p1, p0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;-><init>(LX/1COV;LX/1COF;Ljava/util/HashMap;)V

    invoke-interface {p0}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v0

    invoke-virtual {v0}, LX/1CMI;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1COY;

    invoke-direct {v2}, LX/1COY;-><init>()V

    const-class v7, LX/1CMm;

    const/4 v6, 0x1

    new-array v5, v6, [LX/1COm;

    const/4 v1, 0x0

    aput-object v2, v5, v1

    new-instance v4, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x20

    invoke-direct {v4, v2, v8, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1COY;Ljava/util/HashMap;I)V

    iget-object v0, v3, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v7}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    new-instance v2, LX/0Sy0;

    invoke-direct {v2, v3, v7}, LX/0Sy0;-><init>(LX/0Rv8;Ljava/lang/Class;)V

    aget-object v1, v5, v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIIJIL:LX/1COV;

    iput-object v0, v1, LX/1COm;->LIZIZ:LX/1COV;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIL:LX/1COF;

    iput-object v0, v1, LX/1COm;->LJ:LX/1COF;

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MKb;

    iput-object v0, v2, LX/0Sy0;->LIZJ:[LX/0MKb;

    new-instance v0, LX/1COc;

    invoke-direct {v0, v4}, LX/1COc;-><init>(Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V

    invoke-virtual {v2, v0}, LX/0Sy0;->LIZ(LX/0P6Z;)V

    :goto_0
    const-class v1, LX/1CPI;

    new-instance v0, LX/1COZ;

    invoke-direct {v0}, LX/1COZ;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    const-class v1, LX/1CNU;

    new-instance v0, LX/1CPU;

    invoke-direct {v0}, LX/1CPU;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    const-class v1, LX/1CM1;

    new-instance v0, LX/1CPT;

    invoke-direct {v0}, LX/1CPT;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    const-class v1, LX/1CLV;

    new-instance v0, LX/1COX;

    invoke-direct {v0}, LX/1COX;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    const-class v1, LX/1CLo;

    new-instance v0, LX/1COb;

    invoke-direct {v0}, LX/1COb;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    invoke-interface {p0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COm;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    goto :goto_1

    :cond_0
    const-class v1, LX/1CMm;

    new-instance v0, LX/1COY;

    invoke-direct {v0}, LX/1COY;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJZ(Ljava/lang/Class;LX/1COm;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method
