.class public final LX/1WgS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AG4;",
        "LX/0AG4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V
    .locals 1

    iput-object p1, p0, LX/1WgS;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AG4;

    iget-object v0, p0, LX/1WgS;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, p1}, LX/1bDK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, p0, LX/1WgS;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIII()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1WgS;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v2}, LX/0u5H;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_inspiration_added"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1WgS;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v2}, LX/0u5H;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_photo_text_added"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    return-object p1

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method
