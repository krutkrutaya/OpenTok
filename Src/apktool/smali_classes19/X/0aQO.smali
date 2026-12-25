.class public final LX/0aQO;
.super Lsra/a;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lkotlin/jvm/internal/AwS358S0200000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/0aQO;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0aQO;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/0aQO;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0aQO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/0aQO;->LLJJJJJIL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const-string v1, "mv_pre_download"

    iget-object v2, p0, LX/0aQO;->LLJJJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0aQO;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v4, 0x0

    new-instance v5, LX/0aQP;

    invoke-direct {v5, p0}, LX/0aQP;-><init>(LX/0aQO;)V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILX/1UpS;)V

    return-void
.end method
