.class public final synthetic LX/0aZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0afa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Mio;

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0afa;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ILX/0Mio;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aZY;->LL:LX/0afa;

    iput-object p2, p0, LX/0aZY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput p3, p0, LX/0aZY;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0aZY;->LLJJIJIL:LX/0Mio;

    iput-boolean p5, p0, LX/0aZY;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0aZY;->LL:LX/0afa;

    iget-object v2, p0, LX/0aZY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v1, p0, LX/0aZY;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0aZY;->LLJJIJIL:LX/0Mio;

    iget-boolean v4, p0, LX/0aZY;->LLJJJ:Z

    iget-object v0, v6, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v6, v2, v1, v5}, LX/0afa;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ILX/0Mio;)V

    iget-object v2, v6, LX/0afa;->LLLLII:LX/0aaP;

    iget-boolean v1, v6, LX/0afa;->LLJLLIL:Z

    iget-object v0, v6, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget v0, v6, LX/0afa;->LLLIIIIL:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aaP;->LJIJJLI:Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0aZd;->cw(LX/0Mio;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
