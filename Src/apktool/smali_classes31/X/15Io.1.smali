.class public final LX/15Io;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/15Iq;

.field public final synthetic LLJJJ:LX/15Ih;


# direct methods
.method public constructor <init>(LX/15Iq;LX/15Ih;)V
    .locals 2

    iput-object p1, p0, LX/15Io;->LLJJIJIL:LX/15Iq;

    iput-object p2, p0, LX/15Io;->LLJJJ:LX/15Ih;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/15Io;->LLJJIJIL:LX/15Iq;

    invoke-virtual {v0}, LX/15Iq;->h6()I

    move-result v1

    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    iget-object v0, v0, LX/15Ii;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    invoke-virtual {v0, v3}, LX/15Ii;->LLL(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    iget-object v2, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;I)V

    invoke-static {v2, v1, v4}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :goto_0
    iget-object v2, p0, LX/15Io;->LLJJIJIL:LX/15Iq;

    xor-int/lit8 v1, v5, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;->text:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/15Iq;->j6(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    iget-object v1, v0, LX/15Ii;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    iget-object v1, v0, LX/15Ii;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Io;->LLJJJ:LX/15Ih;

    iget-object v0, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
