.class public final LX/0TIy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0TIu;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)V
    .locals 1

    iput-object p1, p0, LX/0TIy;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0TIy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0TIy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iput-object p4, p0, LX/0TIy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0TIy;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117dd5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0TIy;->LL:Landroid/content/Context;

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    sget-object v9, LX/0TIw;->PAID_CONTENT:LX/0TIw;

    new-instance v4, LX/0TIu;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v1, v9, v0}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    iget-object v0, p0, LX/0TIy;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v8, 0xa

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0TIy;->LLJJIJI:Ljava/lang/String;

    const-string v0, " | "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0TIu;

    sget-object v0, LX/0TIw;->PAID_CONTENT:LX/0TIw;

    invoke-direct {v1, v3, v7, v0, v8}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v5, v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    invoke-virtual {v10, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_5
    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0TIy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0TIy;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/0TIy;->LL:Landroid/content/Context;

    invoke-static {v3}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const v0, 0x7f11787e

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TIu;

    invoke-direct {v1, v0, v7, v9, v8}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    iget-object v0, p0, LX/0TIy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-array v0, v0, [LX/0TIu;

    aput-object v1, v0, v5

    aput-object v4, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v3, v7

    goto :goto_3

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
