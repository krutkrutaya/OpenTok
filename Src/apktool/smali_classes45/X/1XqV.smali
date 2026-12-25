.class public final LX/1XqV;
.super LX/04SQ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XqJ;

.field public final synthetic LLJJIJI:LX/1XqU;


# direct methods
.method public constructor <init>(LX/1XqJ;LX/1XqU;)V
    .locals 0

    iput-object p1, p0, LX/1XqV;->LL:LX/1XqJ;

    iput-object p2, p0, LX/1XqV;->LLJJIJI:LX/1XqU;

    invoke-direct {p0}, LX/04SQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 2

    iget-object v0, p0, LX/1XqV;->LL:LX/1XqJ;

    iget-object v0, v0, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XqV;->LLJJIJI:LX/1XqU;

    iget-object v0, v0, LX/1XqU;->LIZLLL:LX/1XqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Wzh;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1XqV;->LL:LX/1XqJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1XqJ;->LIZ(Z)V

    return-void
.end method
