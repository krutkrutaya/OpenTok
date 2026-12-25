.class public final LX/022P;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/002o;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/022P;->LIZ:LX/00nQ;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/022P;->LIZIZ:LX/03SV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/01GE;->USER:LX/01GE;

    invoke-virtual {v0}, LX/01GE;->getDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/storage/storage.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/022P;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/02yp;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/022P;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 6

    iget-object v2, p0, LX/022P;->LJ:LX/002o;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/002o;->LIZ:LX/01Fn;

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v1, v0, LX/01Fn;->LIZ:LX/033M;

    new-instance v0, LX/02tP;

    invoke-direct {v0, v3, v4}, LX/02tP;-><init>(LX/09dS;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v2, v2, LX/002o;->LIZJ:LX/022P;

    iget-object v1, v2, LX/022P;->LIZIZ:LX/03SV;

    new-instance v0, LX/02nd;

    invoke-direct {v0, v3, v2, v4}, LX/02nd;-><init>(LX/06Yv;LX/022P;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/022P;->LJ:LX/002o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/002o;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/022P;->LJ:LX/002o;

    if-nez v0, :cond_0

    new-instance v0, LX/002o;

    invoke-direct {v0, p0}, LX/002o;-><init>(LX/022P;)V

    iput-object v0, p0, LX/022P;->LJ:LX/002o;

    :cond_0
    iget-object v0, p0, LX/022P;->LJ:LX/002o;

    invoke-virtual {v0}, LX/002o;->LIZIZ()V

    return-void
.end method
