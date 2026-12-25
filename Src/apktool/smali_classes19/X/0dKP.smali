.class public final LX/0dKP;
.super LX/0dKf;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0JGm;

.field public LLJJJIL:I

.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;ILX/1SgD;ILX/0dKO;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0dKf;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0dKP;->LLJJJ:LX/0JGm;

    iput p2, p0, LX/0dKP;->LLJJJIL:I

    iput-object p3, p0, LX/0dKP;->LLJJJJ:LX/1SgD;

    iput p4, p0, LX/0dKP;->LLJJJJJIL:I

    iput-object p5, p0, LX/0dKP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJL(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0dKP;->LLJJJ:LX/0JGm;

    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dKP;->LLJLIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0dKT;

    invoke-direct {v0}, LX/0dKT;-><init>()V

    iget-object v1, p0, LX/0dKP;->LLJJJJ:LX/1SgD;

    iput-object v1, v0, LX/0dKm;->LLLII:LX/1SgD;

    iput p1, v0, LX/0dKm;->LLLFFI:I

    iget v1, p0, LX/0dKP;->LLJJJIL:I

    invoke-virtual {v0, v1}, LX/0dKm;->LLJL(I)V

    return-object v0

    :cond_0
    new-instance v0, LX/0dLG;

    invoke-direct {v0}, LX/0dLG;-><init>()V

    iget-object v1, p0, LX/0dKP;->LLJJJJ:LX/1SgD;

    iput-object v1, v0, LX/0dKm;->LLLII:LX/1SgD;

    iput p1, v0, LX/0dKm;->LLLFFI:I

    iget v1, p0, LX/0dKP;->LLJJJIL:I

    invoke-virtual {v0, v1}, LX/0dKm;->LLJL(I)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0dKP;->LLJJJ:LX/0JGm;

    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v0, LX/0dKo;

    invoke-direct {v0}, LX/0dKo;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_2
    new-instance v0, LX/0dKn;

    invoke-direct {v0}, LX/0dKn;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    new-instance v0, LX/0dKu;

    invoke-direct {v0}, LX/0dKu;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_4
    if-ne v0, v1, :cond_5

    new-instance v0, LX/0dKo;

    invoke-direct {v0}, LX/0dKo;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    new-instance v0, LX/0dKn;

    invoke-direct {v0}, LX/0dKn;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_6
    new-instance v0, LX/0dKn;

    invoke-direct {v0}, LX/0dKn;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, LX/0dKP;->LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    return-object v0

    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t get position item of forwardMediaList, position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIL(LX/0dKl;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V
    .locals 1

    iput-object p2, p1, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v0, p0, LX/0dKP;->LLJJJIL:I

    invoke-virtual {p1, v0}, LX/0dKm;->LLJL(I)V

    iput p3, p1, LX/0dKm;->LLLFFI:I

    iget-object v0, p0, LX/0dKP;->LLJJJJ:LX/1SgD;

    iput-object v0, p1, LX/0dKm;->LLLII:LX/1SgD;

    iget v0, p0, LX/0dKP;->LLJJJJJIL:I

    iput v0, p1, LX/0dKm;->LLLFF:I

    iget-object v0, p0, LX/0dKP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0dKm;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0dKP;->LLJL:Z

    iput-boolean v2, p0, LX/0dKP;->LLJLIL:Z

    invoke-static {}, LX/0LBY;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dKP;->LLJJJ:LX/0JGm;

    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0dKP;->LLJLIL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0dKP;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, LX/0dKP;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, p0, LX/0dKP;->LLJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dKP;->LLJLIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, LX/0dKP;->LLJJJJJIL:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0dKP;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    iput-boolean v1, p0, LX/0dKP;->LLJL:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0dKP;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/0LGP;->LJII()Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, LX/0dKP;->LLJL:Z

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/0dKP;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method
