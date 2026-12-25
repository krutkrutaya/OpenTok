.class public final LX/14my;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14n2;

.field public final LIZIZ:LX/14mz;


# direct methods
.method public constructor <init>(LX/14n2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14my;->LIZ:LX/14n2;

    sget-object v0, LX/14mz;->LIZ:LX/14n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14n1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14mz;

    iput-object v0, p0, LX/14my;->LIZIZ:LX/14mz;

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/14my;->LIZIZ:LX/14mz;

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v4, p1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "do_not_translate"

    invoke-interface {v3, v0, v2, v1}, LX/14mz;->LIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/14n0;

    invoke-direct {v0, p0, v4}, LX/14n0;-><init>(LX/14my;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
