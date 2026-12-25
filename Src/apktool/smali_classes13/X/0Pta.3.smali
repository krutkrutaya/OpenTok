.class public abstract LX/0Pta;
.super LX/0OxG;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/String;

.field public volatile LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/0PtY;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/01PC;

.field public final LLJLL:LX/03SV;


# direct methods
.method public constructor <init>(LX/0K8M;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0OxG;-><init>(LX/0K8M;)V

    const-string v0, "SupportSearchRelationModel"

    iput-object v0, p0, LX/0Pta;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0PuT;

    invoke-direct {v0}, LX/0PuT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pta;->LLJL:LX/02zH;

    iget-boolean v0, p1, LX/0K8M;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0Pta;->LLJLIL:Z

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0Pta;->LLJLILLLLZIIL:LX/01PC;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Pta;->LLJLL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call search with keyword = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "search: new keyword = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is active = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pta;->LLJLL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is searching = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pta;->LLJLILLLLZIIL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1FIm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0OxG;->data()Ljava/util/List;

    move-result-object v5

    iget-object p1, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz p1, :cond_3

    iput-object v3, p0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v0, LX/1KYo;

    invoke-direct {v0, p0, p1, v5}, LX/1KYo;-><init>(LX/0Pta;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v0, LX/1KX1;

    invoke-direct {v0, v5, p1}, LX/1KX1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v4, LX/0XeR;->LIZ:LX/0XeR;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, LX/1FIm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ShareSimpleFuzzySearchConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ShareSimpleFuzzySearchConfig;->threshold:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-gt v1, v0, :cond_6

    invoke-static {v3, v2, v4}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v5, LX/1KWp;

    invoke-direct/range {v5 .. v10}, LX/1KWp;-><init>(JLX/0Pta;Ljava/lang/String;I)V

    new-instance v0, LX/1KWs;

    invoke-direct {v0, p0}, LX/1KWs;-><init>(LX/0Pta;)V

    invoke-virtual {v1, v5, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7fffffff

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Pta;->LLJLL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Pta;->LLJLILLLLZIIL:LX/01PC;

    invoke-virtual {v0, v1, v2}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Pta;->LLJLL:LX/03SV;

    new-instance v1, LX/1KWl;

    invoke-direct {v1, p0, p2, v3}, LX/1KWl;-><init>(LX/0Pta;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    new-instance v0, LX/1KWv;

    invoke-direct {v0, p0, p1, v5}, LX/1KWv;-><init>(LX/0Pta;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0l9b;->LIZ:LX/0l9b;

    invoke-static {v3, v2, v1, v0}, LX/06pK;->LJJJJ(LX/06pK;LX/06pK;LX/06pK;LX/0rzy;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v5, LX/1KWo;

    invoke-direct/range {v5 .. v10}, LX/1KWo;-><init>(JLX/0Pta;Ljava/lang/String;I)V

    new-instance v0, LX/1KWt;

    invoke-direct {v0, p0}, LX/1KWt;-><init>(LX/0Pta;)V

    invoke-virtual {v1, v5, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    invoke-virtual {p0}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :try_start_0
    iget-object v0, p0, LX/0Pta;->LLJLL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pta;->LLJLL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0Pta;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, p0

    if-lez v0, :cond_2

    iput-object v1, v8, LX/0Pta;->LLJJL:Ljava/lang/String;

    iget-object v0, v8, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0OxG;->data()Ljava/util/List;

    move-result-object v5

    iget-object v9, v8, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v9, :cond_1

    iput-object v3, v8, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v0, LX/1KYo;

    invoke-direct {v0, v8, v9, v5}, LX/1KYo;-><init>(LX/0Pta;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v4

    new-instance v0, LX/1KX1;

    invoke-direct {v0, v5, v9}, LX/1KX1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    sget-object v2, LX/0XeQ;->LIZ:LX/0XeQ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-double v11, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v4, v3, v2}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v7, LX/1KWq;

    invoke-direct/range {v7 .. v12}, LX/1KWq;-><init>(LX/0Pta;Ljava/lang/String;ID)V

    new-instance v0, LX/1KWr;

    invoke-direct {v0, v8}, LX/1KWr;-><init>(LX/0Pta;)V

    invoke-virtual {v1, v7, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v8}, LX/0Pta;->LJIIJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void

    :cond_2
    iput-object v3, v8, LX/0Pta;->LLJJL:Ljava/lang/String;

    iget-object v1, v8, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0PtY;->Rk1(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v1, v3

    goto/16 :goto_0
.end method
