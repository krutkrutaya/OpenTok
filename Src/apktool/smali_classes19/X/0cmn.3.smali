.class public final LX/0cmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/02LM;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0cmn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0cmn;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0cmn;->LIZJ:Ljava/util/List;

    iput-object p5, p0, LX/0cmn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cmn;->LJ:LX/02LM;

    iput-object p6, p0, LX/0cmn;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 5

    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cmn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0cmn;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0cmn;->LIZJ:Ljava/util/List;

    const-string v0, "select_photos"

    invoke-static {v3, v4, v0, v2, v1}, LX/0d7K;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0cmn;->LJ:LX/02LM;

    iget-object v0, p0, LX/0cmn;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0LGP;->LJIIL(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cmn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0cmn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0cmn;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0cmn;->LIZJ:Ljava/util/List;

    const-string v0, "access_to_all_photo"

    invoke-static {v3, v4, v0, v2, v1}, LX/0d7K;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
