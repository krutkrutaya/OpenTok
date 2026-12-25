.class public final synthetic LX/19cY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/19cI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lp7/o;


# direct methods
.method public synthetic constructor <init>(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/19cY;->LL:LX/19cI;

    iput-object p2, p0, LX/19cY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/19cY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/19cY;->LLJJIJIL:Lp7/o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/19cY;->LL:LX/19cI;

    iget-object v4, p0, LX/19cY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/19cY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/19cY;->LLJJIJIL:Lp7/o;

    const-string v1, "OriginFramesUploader@4db1.createExtractFrameTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0OZe;

    invoke-direct {v0, v2, v4, v5, v3}, LX/0OZe;-><init>(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cI;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/19cI;->LJFF(LX/0OZd;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
