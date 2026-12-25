.class public final LX/19mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;Z",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19mv;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p2, p0, LX/19mv;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/19mv;->LIZJ:Z

    iput-object p4, p0, LX/19mv;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/19mv;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZZLLIL:Z

    iget-object v4, p0, LX/19mv;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v3, p0, LX/19mv;->LIZJ:Z

    iget-object v2, p0, LX/19mv;->LIZLLL:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZZJLIL:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/19mv;->LIZIZ:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Ys(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
