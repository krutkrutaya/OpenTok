.class public final synthetic LX/0lOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/03dn;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(LX/03dn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOI;->LL:LX/03dn;

    iput-object p2, p0, LX/0lOI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lOI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0lOI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0lOI;->LL:LX/03dn;

    iget-object v4, p0, LX/0lOI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lOI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0lOI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    check-cast p1, LX/07Pa;

    invoke-interface {v0}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v0

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    instance-of v0, p1, LX/0EKz;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    check-cast p1, LX/0CoK;

    iget-object v0, p1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    check-cast p1, LX/0Dp6;

    iget-object v0, p1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
