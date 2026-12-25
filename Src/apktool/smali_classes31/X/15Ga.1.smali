.class public final LX/15Ga;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15Fq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    iput-boolean p3, p0, LX/15Ga;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 10

    check-cast p1, LX/15Fq;

    new-instance v6, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    iget-boolean v0, p0, LX/15Ga;->LJI:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LIZJ()V

    invoke-static {}, LX/15J3;->LIZJ()LX/15Hi;

    move-result-object v9

    :goto_0
    invoke-direct {v6, v9}, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;-><init>(LX/15Hi;)V

    return-object v6

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/15Fq;->LIZIZ:LX/15Fn;

    if-eqz v1, :cond_2

    new-instance v9, LX/15Hi;

    iget-object v0, v1, LX/15Fn;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;->text:Ljava/lang/String;

    iget-object v0, v1, LX/15Fn;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;

    new-instance v3, LX/15Iy;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;->code:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;->en_name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;->local_name:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/15Iy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {v9, v8, v7, v5}, LX/15Hi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    return-object v0
.end method
