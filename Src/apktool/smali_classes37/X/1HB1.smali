.class public final LX/1HB1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hro;

.field public final synthetic LLJJIJI:LX/1HBI;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hro;LX/1HBI;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HB1;->LL:LX/0Hro;

    iput-object p2, p0, LX/1HB1;->LLJJIJI:LX/1HBI;

    iput-boolean p3, p0, LX/1HB1;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1HB1;->LLJJIJIL:Z

    iput-object p5, p0, LX/1HB1;->LLJJJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1HB1;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HB1;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/1HBN;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1HB1;->LL:LX/0Hro;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HB1;->LLJJIJI:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->k7()LX/1HCI;

    move-result-object v0

    iget-object v0, v0, LX/1HCI;->LIZIZ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1HB1;->LL:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v4, p0, LX/1HB1;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1HB1;->LL:LX/0Hro;

    iget-boolean v6, p0, LX/1HB1;->LLJJIJIL:Z

    iget-object v7, p0, LX/1HB1;->LLJJJ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1HB1;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1HB1;->LLJJJJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/1HBN;->vT(ZLX/0Hro;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
