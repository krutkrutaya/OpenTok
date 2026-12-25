.class public final LX/1Umd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x257

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Umd;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/05AF;)V
    .locals 5

    sget-object v0, LX/1Umd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0, p1}, LX/1Ume;->Tk(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, LX/1Ume;

    if-eqz v3, :cond_3

    invoke-interface {v3, p0}, LX/1Ume;->te(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v0

    if-le v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)LX/1B4b;
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v3, LX/1B4b;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x46

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;I)V

    invoke-direct {v3, v2, v1}, LX/1B4b;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
