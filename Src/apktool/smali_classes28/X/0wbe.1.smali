.class public final LX/0wbe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wbf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0EHO;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:LX/0C4K;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0EHO;Landroid/net/Uri;LX/0C4K;)V
    .locals 1

    iput-object p1, p0, LX/0wbe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iput-object p3, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/0wbe;->LLJJIJIL:LX/0C4K;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0wbf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShortLinkHandlerV2 join callback rawLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wbe;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0wbf;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " longLinkEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wbf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v0, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    iget-boolean v0, p1, LX/0wbf;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v2, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "startup prerequest failed"

    invoke-static {v2, v1, v0, v3}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v2, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v1, p1, LX/0wbf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startup prerequest"

    invoke-static {v2, v1, v0, v4}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v0, v0, LX/0EHO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0wbf;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v2, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v1, p1, LX/0wbf;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0wbe;->LLJJIJIL:LX/0C4K;

    invoke-virtual {v3, v2, v1, v0}, LX/0EHO;->LJFF(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0wbc;

    iget-object v2, p0, LX/0wbe;->LLJJIJI:LX/0EHO;

    iget-object v0, p0, LX/0wbe;->LLJJIJIIJIL:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/0wbc;-><init>(LX/0EHO;Landroid/net/Uri;LX/0wbf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
