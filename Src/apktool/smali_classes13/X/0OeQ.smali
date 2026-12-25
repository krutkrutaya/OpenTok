.class public final LX/0OeQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QwI;

.field public final synthetic LLJJIJI:LX/0Qvy;


# direct methods
.method public constructor <init>(LX/0QwI;LX/0Qvy;)V
    .locals 1

    iput-object p1, p0, LX/0OeQ;->LL:LX/0QwI;

    iput-object p2, p0, LX/0OeQ;->LLJJIJI:LX/0Qvy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0OeQ;->LL:LX/0QwI;

    iget-object v2, p0, LX/0OeQ;->LLJJIJI:LX/0Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v1, "1"

    :goto_0
    if-eqz v2, :cond_0

    const-string v0, "hit_cache"

    invoke-interface {v2, v0, v1}, LX/0Qvy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
