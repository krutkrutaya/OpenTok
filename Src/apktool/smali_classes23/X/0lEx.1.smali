.class public final LX/0lEx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lDK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0BSI;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0iSe;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0BSI;ILcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;LX/0iSe;)V
    .locals 1

    iput-boolean p1, p0, LX/0lEx;->LL:Z

    iput-object p2, p0, LX/0lEx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lEx;->LLJJIJIIJIL:LX/0BSI;

    iput p4, p0, LX/0lEx;->LLJJIJIL:I

    iput-object p5, p0, LX/0lEx;->LLJJJ:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iput-object p6, p0, LX/0lEx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lEx;->LLJJJJ:LX/0iSe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/0lDK;

    iget-boolean v0, p0, LX/0lEx;->LL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0m4i;->LIZ:LX/0m4h;

    iget-object v1, p0, LX/0lEx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lEx;->LLJJIJIIJIL:LX/0BSI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0m4h;->LIZIZ(Ljava/lang/String;LX/0BSI;)LX/05rq;

    move-result-object v3

    :goto_0
    new-instance v4, LX/0lEz;

    iget v6, p0, LX/0lEx;->LLJJIJIL:I

    iget-boolean v7, p0, LX/0lEx;->LL:Z

    iget-object v8, p0, LX/0lEx;->LLJJIJIIJIL:LX/0BSI;

    iget-object v9, p0, LX/0lEx;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/0lEx;->LLJJJ:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iget-object v11, p0, LX/0lEx;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, LX/0lEz;-><init>(LX/0lDK;IZLX/0BSI;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;)V

    new-instance v2, LY/AfS45S0110000_19_I1;

    iget-object v1, p0, LX/0lEx;->LLJJJJ:LX/0iSe;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v7, v0}, LY/AfS45S0110000_19_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0m4i;->LIZ:LX/0m4h;

    iget-object v1, p0, LX/0lEx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lEx;->LLJJIJIIJIL:LX/0BSI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0m4h;->LIZJ(Ljava/lang/String;LX/0BSI;)LX/05rq;

    move-result-object v3

    goto :goto_0
.end method
