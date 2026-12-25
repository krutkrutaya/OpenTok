.class public final LX/1N4N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1N4N;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0NnI;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/1N4N;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    invoke-static {}, LX/0NlD;->LIZIZ()Z

    sget-object v0, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v0, v1}, LX/0Nga;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    sget-boolean v0, LX/0NsY;->LIZ:Z

    invoke-static {}, LX/0NlD;->LIZIZ()Z

    sget-object v0, LX/0Jri;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZLLL()Z

    sget-object v0, LX/0NrM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/05ay;->LIZ()Z

    invoke-static {}, LX/0NlD;->LIZIZ()Z

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/PersonalizedEmojiExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/PersonalizedEmojiExperiment$CommentEmojiData;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v0

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Jqa;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/1N4N;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Jqa;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Jqa;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
