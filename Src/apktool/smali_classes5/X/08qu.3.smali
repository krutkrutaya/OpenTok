.class public final LX/08qu;
.super LX/08qr;
.source "SourceFile"

# interfaces
.implements LX/08qt;
.implements LX/08p8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08qr<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "LX/08qt;",
        "LX/08p8;"
    }
.end annotation


# instance fields
.field public LIZLLL:Z

.field public LJ:LX/0Aoq;

.field public LJFF:LX/0HtO;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LJII:Z

.field public final LJIIIIZZ:LX/03zJ;

.field public final LJIIIZ:LX/08rD;

.field public final LJIIJ:LX/08rE;

.field public final LJIIJJI:LX/08rI;

.field public final LJIIL:LX/08rM;

.field public final LJIILIIL:LX/08rL;

.field public final LJIILJJIL:LX/08rO;

.field public final LJIILL:LX/08rc;

.field public final LJIILLIIL:LX/08rw;

.field public final LJIIZILJ:LX/08s0;

.field public final LJIJ:LX/08sA;

.field public final LJIJI:LX/08sC;

.field public final LJIJJ:LX/08sF;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public LJJI:LX/0BXm;

.field public final LJJIFFI:LX/08sO;

.field public final LJJII:LX/03gj;

.field public final LJJIII:LX/03gj;

.field public final LJJIIJ:LX/03gj;

.field public final LJJIIJZLJL:LX/03gj;

.field public final LJJIIZ:LX/03gj;

.field public final LJJIIZI:LX/03gj;

.field public final LJJIJ:LX/03gj;

.field public final LJJIJIIJI:LX/03gj;

.field public final LJJIJIIJIL:LX/03gj;

.field public final LJJIJIL:LX/03gj;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 10

    invoke-direct {p0}, LX/08qr;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/08qu;->LJIIIIZZ:LX/03zJ;

    new-instance v6, LX/08rD;

    invoke-direct {v6}, LX/08rD;-><init>()V

    iput-object v6, p0, LX/08qu;->LJIIIZ:LX/08rD;

    new-instance v5, LX/08rE;

    invoke-direct {v5}, LX/08rE;-><init>()V

    iput-object v5, p0, LX/08qu;->LJIIJ:LX/08rE;

    new-instance v9, LX/08rI;

    invoke-direct {v9}, LX/08rI;-><init>()V

    iput-object v9, p0, LX/08qu;->LJIIJJI:LX/08rI;

    new-instance v8, LX/08rM;

    invoke-direct {v8}, LX/08rM;-><init>()V

    iput-object v8, p0, LX/08qu;->LJIIL:LX/08rM;

    new-instance v4, LX/08rL;

    invoke-direct {v4}, LX/08rL;-><init>()V

    iput-object v4, p0, LX/08qu;->LJIILIIL:LX/08rL;

    new-instance v2, LX/08rO;

    invoke-direct {v2}, LX/08rO;-><init>()V

    iput-object v2, p0, LX/08qu;->LJIILJJIL:LX/08rO;

    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/08qr;->LIZJ:LX/03MC;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v7, LX/08rc;

    invoke-direct {v7, v6}, LX/08rc;-><init>(LX/08rD;)V

    iput-object v7, p0, LX/08qu;->LJIILL:LX/08rc;

    new-instance v6, LX/08rw;

    invoke-direct {v6, v5}, LX/08rw;-><init>(LX/08rE;)V

    iput-object v6, p0, LX/08qu;->LJIILLIIL:LX/08rw;

    new-instance v5, LX/08s0;

    invoke-direct {v5, v4}, LX/08s0;-><init>(LX/08rL;)V

    iput-object v5, p0, LX/08qu;->LJIIZILJ:LX/08s0;

    new-instance v4, LX/08sA;

    invoke-direct {v4, v9}, LX/08sA;-><init>(LX/08rI;)V

    iput-object v4, p0, LX/08qu;->LJIJ:LX/08sA;

    new-instance v1, LX/08sC;

    invoke-direct {v1, v8}, LX/08sC;-><init>(LX/08rM;)V

    iput-object v1, p0, LX/08qu;->LJIJI:LX/08sC;

    new-instance v0, LX/08sF;

    invoke-direct {v0, v2}, LX/08sF;-><init>(LX/08rO;)V

    iput-object v0, p0, LX/08qu;->LJIJJ:LX/08sF;

    new-instance v0, LX/08sJ;

    invoke-direct {v0}, LX/08sJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJIJJLI:LX/02zH;

    new-instance v0, LX/08sK;

    invoke-direct {v0}, LX/08sK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJIL:LX/02zH;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/08sM;

    invoke-direct {v0, p0}, LX/08sM;-><init>(LX/08qu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJJ:LX/02zH;

    sget-object v0, LX/08sO;->LIZ:LX/08sO;

    iput-object v0, p0, LX/08qu;->LJJIFFI:LX/08sO;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJJII:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIII:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJJIIJ:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIIJZLJL:LX/03gj;

    sget-object v0, LX/08sS;->LIZIZ:LX/08sS;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIIZI:LX/03gj;

    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/08rQ;->LJI:LX/03gj;

    :goto_0
    iput-object v0, p0, LX/08qu;->LJJIJ:LX/03gj;

    iget-object v0, v5, LX/08rQ;->LJI:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIJIIJI:LX/03gj;

    iget-object v0, v4, LX/08rQ;->LJI:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIJIIJIL:LX/03gj;

    iget-object v0, v1, LX/08rQ;->LJI:LX/03gj;

    iput-object v0, p0, LX/08qu;->LJJIJIL:LX/03gj;

    new-instance v0, LX/08sX;

    invoke-direct {v0, p0, v2}, LX/08sX;-><init>(LX/08qu;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/08sb;

    invoke-direct {v0, p0, v2}, LX/08sb;-><init>(LX/08qu;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/08mH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0gW2;

    invoke-direct {v0, p0, v2}, LX/0gW2;-><init>(LX/08qu;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    new-instance v0, LX/08sf;

    invoke-direct {v0, p0, v2}, LX/08sf;-><init>(LX/08qu;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/08sh;

    invoke-direct {v0, p0, v2}, LX/08sh;-><init>(LX/08qu;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/08sl;

    invoke-direct {v0, p0}, LX/08sl;-><init>(LX/08qu;)V

    invoke-virtual {v0, p0}, LX/08sl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v7, LX/08rQ;->LJI:LX/03gj;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/03gQ;
    .locals 1

    iget-object v0, p0, LX/08qu;->LJJIIZI:LX/03gj;

    return-object v0
.end method

.method public final LIZIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/08qz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08qu;->LJJIJ:LX/03gj;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-virtual {p0, v0}, LX/08qu;->LJIJJLI(LX/0Aoq;)V

    return-void
.end method

.method public final LJI(LX/0Aoq;Z)V
    .locals 5

    iget-boolean v0, p0, LX/08qu;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/08qu;->LIZLLL:Z

    iput-object p1, p0, LX/08qu;->LJ:LX/0Aoq;

    sget-object v0, LX/0Aoq;->COMBINE_ENTRANCE_STICKER_TRANSLATION_TOGGLE:LX/0Aoq;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_4

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1, v4}, LX/047Z;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/08qu;->LJIL()V

    :goto_1
    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/08qu;->LJJI(LX/0Aoq;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v3}, LX/08qu;->LJJIIJZLJL(LX/0Aoq;Z)V

    sget-object v0, LX/08tG;->LIZIZ:LX/08tG;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    goto :goto_1
.end method

.method public final LJII()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/08rB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08qu;->LJJIJIIJIL:LX/03gj;

    return-object v0
.end method

.method public final LJIIL(LX/08rV;LX/039i;LX/08t0;)V
    .locals 12

    check-cast p1, LX/08sQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    invoke-virtual {v0}, LX/08sR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "TranslationStateMachine"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/08sS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/08sS;->LIZIZ:LX/08sS;

    :goto_0
    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, v4}, LX/08qu;->LJJIFFI(LX/08sQ;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, LX/08t4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/08qu;->LJIJI()LX/08t4;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-class v0, LX/08tH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/08qu;->LIZLLL:Z

    new-instance v4, LX/08tH;

    invoke-direct {v4, v0}, LX/08tH;-><init>(Z)V

    goto :goto_0

    :cond_4
    const-class v0, LX/08tX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/08tH;

    if-eqz v0, :cond_5

    check-cast p1, LX/08tH;

    iget-boolean v1, p1, LX/08tH;->LIZIZ:Z

    :goto_1
    new-instance v3, LX/0KSY;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0KSY;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    iget-object v0, v0, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0, v2, v3}, LX/08r7;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, LX/08qu;->LIZLLL:Z

    goto :goto_1

    :cond_6
    new-instance v4, LX/08tX;

    iget-object v5, v3, LX/0KSY;->LIZ:Ljava/lang/String;

    iget-boolean v6, v3, LX/0KSY;->LIZIZ:Z

    iget-boolean v7, v3, LX/0KSY;->LIZJ:Z

    iget-object v8, v3, LX/0KSY;->LIZLLL:LX/0KSZ;

    iget-object v9, v3, LX/0KSY;->LJ:LX/08s4;

    iget-object v10, v3, LX/0KSY;->LJI:Ljava/util/Map;

    iget-object v11, v3, LX/0KSY;->LJFF:LX/08sG;

    invoke-direct/range {v4 .. v11}, LX/08tX;-><init>(Ljava/lang/String;ZZLX/0KSZ;LX/08s4;Ljava/util/Map;LX/08sG;)V

    goto/16 :goto_0
.end method

.method public final LJIILIIL()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/08rG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08qu;->LJJIJIL:LX/03gj;

    return-object v0
.end method

.method public final LJIILL()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/08qu;->LJJIIJZLJL:LX/03gj;

    return-object v0
.end method

.method public final LJIIZILJ()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "LX/08sQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    return-object v0
.end method

.method public final LJIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/084M;",
            "LX/1UeV<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08qu;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIJI()LX/08t4;
    .locals 5

    new-instance v4, LX/0BZ1;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0BZ1;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    iget-object v0, v0, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0, v2, v4}, LX/08r7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/08t4;

    iget-object v2, v4, LX/0BZ1;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0BZ1;->LIZIZ:LX/08s4;

    iget-object v0, v4, LX/0BZ1;->LIZJ:LX/08sG;

    invoke-direct {v3, v2, v1, v0}, LX/08t4;-><init>(Ljava/lang/String;LX/08s4;LX/08sG;)V

    return-object v3
.end method

.method public final LJIJJ()LX/08zo;
    .locals 1

    iget-object v0, p0, LX/08qu;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zo;

    return-object v0
.end method

.method public final LJIJJLI(LX/0Aoq;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08qu;->LIZLLL:Z

    invoke-virtual {p0, p1, v0}, LX/08qu;->LJJIIJZLJL(LX/0Aoq;Z)V

    invoke-virtual {p0, v0}, LX/08qu;->LJJ(Z)V

    sget-object v0, LX/08tN;->LIZIZ:LX/08tN;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/08qu;->LJ:LX/0Aoq;

    invoke-virtual {p0, v0}, LX/08qu;->LJJI(LX/0Aoq;)V

    iget-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08sS;->LIZIZ:LX/08sS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08t3;->LIZIZ:LX/08t3;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/08qu;->LJ:LX/0Aoq;

    sget-object v0, LX/0Aoq;->DO_NOT_TRANSLATE_CHANGED:LX/0Aoq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Aoq;->TARGET_LANGUAGE_CHANGED:LX/0Aoq;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/08qu;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/047Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08qu;->LJJ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    goto :goto_0
.end method

.method public final LJJ(Z)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/08qu;->LJJIIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08sQ;

    if-nez p1, :cond_2

    instance-of v0, v2, LX/08t4;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/08qu;->LJ:LX/0Aoq;

    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, LX/08tX;

    if-eqz v0, :cond_2

    check-cast v2, LX/08tX;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08tX;->LJFF:LX/08s4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/08s4;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v3

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->claSubtitleId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    sget-object v9, LX/0GHD;->OFFLINE:LX/0GHD;

    sget-object v10, LX/0CUx;->SWITCH_LANGUAGE:LX/0CUx;

    invoke-static {v2}, LX/08K4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v8, v7

    move v14, v12

    move v15, v13

    invoke-interface/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GHD;LX/0CUx;ZZZZZ)V

    :cond_5
    return-void
.end method

.method public final LJJI(LX/0Aoq;)V
    .locals 11

    iget-boolean v0, p0, LX/08qu;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0BWv;->LIZ(LX/0Aoq;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9, v7}, LX/047Z;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/08qu;->LJIIL:LX/08rM;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UeG;->LJ:LX/1UeG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v8, v1}, LX/0JRE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_5
    :goto_2
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1N2S;

    invoke-direct {v0, v4, v9}, LX/1N2S;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/PhotoTextTranslationRequestedEvent;

    new-instance v2, LX/0FbQ;

    invoke-direct {v2}, LX/0FbQ;-><init>()V

    new-instance v5, LX/0XxH;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTranslationInfo()Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->iamgeMajorLanguage:Ljava/lang/String;

    :goto_3
    invoke-direct/range {v5 .. v10}, LX/0XxH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    move-object v10, v1

    goto :goto_3
.end method

.method public final LJJIFFI(LX/08sQ;)V
    .locals 4

    iget-object v1, p0, LX/08qu;->LJIJ:LX/08sA;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08qu;->LJIILLIIL:LX/08rw;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    :goto_0
    iget-object v1, p0, LX/08qu;->LJIIZILJ:LX/08s0;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    iget-object v1, p0, LX/08qu;->LJIJI:LX/08sC;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    invoke-static {}, LX/08mH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08qu;->LJIJJ:LX/08sF;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    :cond_0
    invoke-virtual {p0}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08rQ;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/08qu;->LJIILL:LX/08rc;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/08cu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/08qu;->LJJII:LX/03gj;

    new-instance v2, LX/0B1A;

    iget-object v0, p0, LX/08qu;->LJJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08qz;

    iget-object v0, p0, LX/08qu;->LJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08rB;

    invoke-direct {v2, v1, v0}, LX/0B1A;-><init>(LX/08qz;LX/08rB;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/08qu;->LJII:Z

    const/4 v8, 0x0

    iput-object v8, p0, LX/08qu;->LJFF:LX/0HtO;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_0
    iget-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08t4;

    if-eqz v0, :cond_4

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :cond_0
    invoke-virtual {v1, v8}, LX/047Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJ(Z)V

    iput-boolean v2, p0, LX/08qu;->LIZLLL:Z

    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    iput-object v0, p0, LX/08qu;->LJ:LX/0Aoq;

    sget-object v0, LX/08tG;->LIZIZ:LX/08tG;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08qu;->LJIILLIIL:LX/08rw;

    invoke-virtual {v0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/08qu;->LJIIZILJ:LX/08s0;

    invoke-virtual {v0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/08mH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08qu;->LJIJJ:LX/08sF;

    invoke-virtual {v0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08rT;

    invoke-virtual {v0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/08qu;->LJIILL:LX/08rc;

    invoke-virtual {v0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/08qu;->LJJIIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08tX;

    if-eqz v0, :cond_1

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v4

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_4
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v2, v1, v0}, LX/047Z;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v5

    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    invoke-static {v0}, LX/0BWv;->LIZ(LX/0Aoq;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0cCV;

    invoke-direct {v9, p0}, LX/0cCV;-><init>(LX/08qu;)V

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJI(LX/0Ben;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Bo4;

    move-result-object v2

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v1

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :cond_7
    invoke-virtual {v1, v8, v6, v2}, LX/08zm;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v8

    goto :goto_5

    :cond_9
    move-object v0, v8

    goto :goto_4

    :cond_a
    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, v0, v8}, LX/047Z;->LJLLLLLL(LX/048x;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    invoke-virtual {p0, v0}, LX/08qu;->LJJI(LX/0Aoq;)V

    return-void
.end method

.method public final LJJIII(LX/0Aoq;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startTranslate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v5

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_2
    iget-object v0, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v2, v1, v0}, LX/047Z;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v6

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0BWv;->LIZ(LX/0Aoq;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0Fzj;

    invoke-direct {v1, v11}, LX/0Fzj;-><init>(LX/08qu;)V

    const/4 v0, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJI(LX/0Ben;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Bo4;

    move-result-object v12

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v11, LX/08qu;->LJJI:LX/0BXm;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_2

    sget-object v2, LX/0BWw;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_2
    sget-object v1, LX/0HtO;->UNKNOWN:LX/0HtO;

    :goto_3
    invoke-interface {v3, v1}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_3
    iput-object v12, v11, LX/08qu;->LJJI:LX/0BXm;

    invoke-virtual {v11}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v4

    iget-object v1, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v1, v11, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v9, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/08zm;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/08r7;

    invoke-virtual {v7, v6, v9}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v4

    invoke-virtual {v7, v6}, LX/08r7;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v6, v12, v1, v4}, LX/08r7;->LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V

    if-eqz v4, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_0
    sget-object v1, LX/0HtO;->TRANSLATION_TURNED_OFF:LX/0HtO;

    goto :goto_3

    :pswitch_1
    sget-object v1, LX/0HtO;->SWITCH_VIDEO:LX/0HtO;

    goto :goto_3

    :pswitch_2
    sget-object v1, LX/0HtO;->CHANGE_TARGET_LANGUAGE:LX/0HtO;

    goto :goto_3

    :pswitch_3
    sget-object v1, LX/0HtO;->ADDED_TO_DO_NOT_TRANSLATE:LX/0HtO;

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/0HtO;->TRANSLATION_TURNED_OFF:LX/0HtO;

    goto :goto_3

    :pswitch_5
    sget-object v1, LX/0HtO;->TRANSLATION_TURNED_OFF:LX/0HtO;

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/0HtO;->ONE_TIME_TRANSLATION_REQUEST:LX/0HtO;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    new-instance v2, LX/0G6j;

    sget-object v1, LX/084M;->ALL:LX/084M;

    invoke-direct {v2, v1, v4, v4, v0}, LX/0G6j;-><init>(LX/084M;ZILjava/util/EnumMap;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0G6m;

    invoke-direct {v0, v11, v12}, LX/0G6m;-><init>(LX/08qu;LX/0BXm;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v1

    new-instance v10, LX/0G6n;

    invoke-direct/range {v10 .. v16}, LX/0G6n;-><init>(LX/08qu;LX/0BXm;LX/03KJ;LX/05Kr;LX/03KK;Ljava/util/Set;)V

    new-instance v0, LX/0G6p;

    invoke-direct {v0, v11, v12}, LX/0G6p;-><init>(LX/08qu;LX/0BXm;)V

    invoke-virtual {v1, v10, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v11, LX/08qu;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/0Bo4;->onStart()V

    :cond_a
    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0870;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0}, LX/08r7;->LIZJ()LX/084M;

    move-result-object v0

    invoke-virtual {v0}, LX/084M;->getTranslationGroup()LX/0870;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0}, LX/08r7;->LIZIZ()LX/092c;

    move-result-object v17

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v22}, LX/092c;->LJIILL(ZLjava/lang/Object;LX/0BXm;Ljava/lang/String;Z)LX/03D3;

    move-result-object v8

    new-instance v7, LX/0G6b;

    invoke-direct {v7, v0, v2, v1}, LX/0G6b;-><init>(LX/08r7;Ljava/util/List;Ljava/util/EnumMap;)V

    invoke-virtual {v8, v7}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v8

    new-instance v9, LX/0G6j;

    invoke-virtual {v0}, LX/08r7;->LIZJ()LX/084M;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v9, v7, v4, v0, v1}, LX/0G6j;-><init>(LX/084M;ZILjava/util/EnumMap;)V

    invoke-static {v9}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v3}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v3

    sget-object v2, LX/03C9;->LIZ:LX/03CD;

    sget v1, LX/05pN;->LL:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1, v2, v4}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v1

    goto/16 :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v11, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIIJ(Ljava/lang/Object;LX/08rV;Ljava/lang/String;)LX/08rV;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, LX/08sQ;

    iget-object v0, p0, LX/08qu;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08qu;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object p1, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    :goto_1
    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/08qu;->LJIILLIIL:LX/08rw;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, LX/08qu;->LJIJ:LX/08sA;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, p0, LX/08qu;->LJIJI:LX/08sC;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, p0, LX/08qu;->LJIIZILJ:LX/08s0;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/08mH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/08qu;->LJIJJ:LX/08sF;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08rT;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/08qu;->LJIILL:LX/08rc;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08rT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v1

    sget-object v0, LX/084M;->PHOTO_TEXT:LX/084M;

    invoke-virtual {v1, v0}, LX/08zo;->LJI(LX/084M;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    iget-object v1, p0, LX/08qu;->LJIIL:LX/08rM;

    iget-object v0, v0, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    sget-object v2, LX/084M;->PHOTO_TEXT:LX/084M;

    iget-object v1, v0, LX/08zm;->LIZ:Ljava/util/List;

    new-instance v0, LX/09Bm;

    invoke-direct {v0, v2}, LX/09Bm;-><init>(LX/084M;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_1

    :cond_6
    if-nez p2, :cond_7

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/08qu;->LJIJI()LX/08t4;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-virtual {p0, p2}, LX/08qu;->LJJIFFI(LX/08sQ;)V

    return-object p2

    :cond_8
    sget-object p2, LX/08sS;->LIZIZ:LX/08sS;

    goto :goto_4
.end method

.method public final LJJIIJZLJL(LX/0Aoq;Z)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v1, LX/15Ba;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    if-eqz p2, :cond_0

    sget-object v2, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    goto :goto_0

    :cond_0
    sget-object v2, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    :goto_0
    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/047Z;->LJLLLLLL(LX/048x;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "TranslationStateMachine"

    return-object v0
.end method

.method public final translate()V
    .locals 2

    sget-object v1, LX/0Aoq;->CLICK:LX/0Aoq;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/08qu;->LJI(LX/0Aoq;Z)V

    return-void
.end method
