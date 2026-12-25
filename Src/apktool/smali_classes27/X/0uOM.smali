.class public final LX/0uOM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;

.field public final synthetic LLJJIJI:LX/0uOL;


# direct methods
.method public constructor <init>(LX/0Fnu;LX/0uOL;)V
    .locals 1

    iput-object p1, p0, LX/0uOM;->LL:LX/0Fnu;

    iput-object p2, p0, LX/0uOM;->LLJJIJI:LX/0uOL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CIU;

    iget-object v1, p0, LX/0uOM;->LL:LX/0Fnu;

    iget-object v0, p0, LX/0uOM;->LLJJIJI:LX/0uOL;

    iget-object v0, v0, LX/0uOL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnu;->LJJIFFI(Ljava/lang/String;)LX/0QJF;

    move-result-object v3

    iget-object v0, p0, LX/0uOM;->LLJJIJI:LX/0uOL;

    iget-object v2, v0, LX/0uOL;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0uOL;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0uOL;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, p1}, LX/0QJF;->LJLJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
