.class public final LX/0dG9;
.super LX/0zb3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZLLL:LX/0dG8;


# direct methods
.method public constructor <init>(LX/08Iu;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0dG8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;>;Z",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/0dG8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dG9;->LIZ:LX/08Iu;

    iput-boolean p2, p0, LX/0dG9;->LIZIZ:Z

    iput-object p3, p0, LX/0dG9;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p4, p0, LX/0dG9;->LIZLLL:LX/0dG8;

    invoke-direct {p0}, LX/0zb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/0dG9;->LIZ:LX/08Iu;

    iget-boolean v0, p0, LX/0dG9;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0dG9;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dG9;->LIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void

    :cond_0
    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dG9;->LIZLLL:LX/0dG8;

    const-string v1, "algorithm"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dG8;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
