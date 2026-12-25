.class public final synthetic LX/022N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0039;ILX/022r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022N;->LL:LX/0039;

    iput p2, p0, LX/022N;->LLJJIJI:I

    iput-object p3, p0, LX/022N;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/022N;->LL:LX/0039;

    iget v4, p0, LX/022N;->LLJJIJI:I

    iget-object v3, p0, LX/022N;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00n3;

    if-nez p1, :cond_0

    sget-object v1, LX/00mf;->SYSTEM_ERROR:LX/00mf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object p1

    :cond_0
    iget-object v1, p1, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, [B

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    new-array v1, v0, [B

    :cond_4
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
