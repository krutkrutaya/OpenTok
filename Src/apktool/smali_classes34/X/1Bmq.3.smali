.class public final LX/1Bmq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DzJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DzJ;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Bmq;->LL:LX/0DzJ;

    iput-object p2, p0, LX/1Bmq;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AEK;

    iget-object v0, p0, LX/1Bmq;->LL:LX/0DzJ;

    invoke-interface {v0}, LX/0DzJ;->getSearchlogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Bmq;->LL:LX/0DzJ;

    invoke-interface {v0}, LX/0DzJ;->getSearchEntrance()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_entrance"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Bmq;->LL:LX/0DzJ;

    invoke-interface {v0}, LX/0DzJ;->getSearchPosition()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_position"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "button_type"

    iget-object v0, p0, LX/1Bmq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "action_type"

    const-string v0, "long_press_feedback"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "text_type"

    const-string v0, "recom_search_feedback"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
