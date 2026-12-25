.class public final synthetic LX/06La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/03dn;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(LX/03dn;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06La;->LL:LX/03dn;

    iput-object p2, p0, LX/06La;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06La;->LL:LX/03dn;

    iget-object v1, p0, LX/06La;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v0

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
