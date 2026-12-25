.class public final LX/1INL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    if-eqz p2, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_playable_interaction"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0PcB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "playable_version_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0PcB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "playable_post_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0Amo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "publish_content_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    new-instance v2, LX/0ECr;

    invoke-direct {v2}, LX/0ECr;-><init>()V

    iput-object p0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/0ECr;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0ADm;->LJJJLL:I

    invoke-static {v2, p1, p2}, LX/1INL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
