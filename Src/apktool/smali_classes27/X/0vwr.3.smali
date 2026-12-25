.class public final LX/0vwr;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0vwm;


# direct methods
.method public constructor <init>(LX/0vwm;)V
    .locals 0

    iput-object p1, p0, LX/0vwr;->LLJJIJI:LX/0vwm;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/0vwr;->LLJJIJI:LX/0vwm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0vwm;->LJ(ZZ)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget load failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    const-string v0, "SPWidget load successfully"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0vwr;->LLJJIJI:LX/0vwm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SPWidget startFallbackReplaceJob"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v4, v5, LX/0vwm;->LIZLLL:LX/033M;

    iget-object v0, v5, LX/0vwm;->LJ:LX/0Du7;

    iget-object v3, v0, LX/0Du7;->LIZ:LX/03MC;

    new-instance v2, LX/0vwn;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0vwn;-><init>(LX/0vwm;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0vwm;->LJIIL:LX/040a;

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    const-string v0, "SPWidget load start"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return-void
.end method
