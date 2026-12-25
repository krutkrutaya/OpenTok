.class public final LX/1HJg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0oGr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HFI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1HGI;


# direct methods
.method public constructor <init>(LX/1HFI;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;JILX/1HGI;)V
    .locals 1

    iput-object p1, p0, LX/1HJg;->LL:LX/1HFI;

    iput-object p2, p0, LX/1HJg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-wide p3, p0, LX/1HJg;->LLJJIJIIJIL:J

    iput p5, p0, LX/1HJg;->LLJJIJIL:I

    iput-object p6, p0, LX/1HJg;->LLJJJ:LX/1HGI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0oGr;

    invoke-interface {p1}, LX/0oGr;->Dl2()LX/1HLf;

    move-result-object v2

    iget-object v1, p0, LX/1HJg;->LL:LX/1HFI;

    new-instance v3, LX/0cbO;

    iget-object v4, p0, LX/1HJg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-wide v5, p0, LX/1HJg;->LLJJIJIIJIL:J

    iget v7, p0, LX/1HJg;->LLJJIJIL:I

    iget-object v8, p0, LX/1HJg;->LLJJJ:LX/1HGI;

    invoke-direct/range {v3 .. v8}, LX/0cbO;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;JILX/1HGI;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/1HLf;->LIZJ(LX/0dFo;LX/1HFI;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
