.class public final LX/1Ify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HD8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZ()Z

    move-result v4

    iget-object v3, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ct()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ifz;->clear()V

    :cond_1
    const-string v0, ""

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    iget-object v0, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLIL:I

    iput p2, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLILLLLZIIL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v3}, LX/1Ifs;->LIZIZ()V

    const/4 v0, 0x0

    iput v0, v3, LX/1Ifs;->LIZIZ:I

    iget-object v0, p0, LX/1Ify;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->et()V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Xs(J)V

    return-void
.end method
