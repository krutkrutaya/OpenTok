.class public final LX/0nKR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0nIi;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0nIi;)V
    .locals 0

    iput-object p1, p0, LX/0nKR;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0nKR;->LIZIZ:LX/0nIi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation

    const-string v2, "CutVideoSingleBottomScene@27ee.tryShowDragBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nKR;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0nKR;->LIZIZ:LX/0nIi;

    iget-object v0, v0, LX/0nIi;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/0ngP;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
