.class public final LX/0gM4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl$updateMyStoryNote$2$1"
    f = "StoryThoughtMyDataManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;",
            "Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gM4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gM4;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iput-object p2, p0, LX/0gM4;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;

    iput-object p3, p0, LX/0gM4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0gM4;

    iget-object v2, p0, LX/0gM4;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, p0, LX/0gM4;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;

    iget-object v0, p0, LX/0gM4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gM4;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StoryThoughtMyDataManagerImpl@896a.updateMyStoryNote$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gM4;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-nez v0, :cond_0

    const-string v2, ""

    :goto_0
    iget-object v0, p0, LX/0gM4;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;->LLJJJIL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0gM4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0gM4;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerImpl;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gM4;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
