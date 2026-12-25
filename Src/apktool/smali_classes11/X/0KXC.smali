.class public final LX/0KXC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KXC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KXC;

    invoke-direct {v0}, LX/0KXC;-><init>()V

    sput-object v0, LX/0KXC;->LIZ:LX/0KXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/text/SpannableStringBuilder;LX/0Ff6;Z)V
    .locals 4

    const-string/jumbo v3, "\u2060"

    if-nez p2, :cond_0

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0FiB;LX/0FiH;LX/0KRm;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    iget-object v0, p0, LX/0FiB;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FiC;

    iget-object v0, v1, LX/0FiC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v0, v1, LX/0FiC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v1, v1, LX/0FiC;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0FiH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FiG;

    :goto_1
    sget-object v0, LX/0KXC;->LIZ:LX/0KXC;

    if-nez v4, :cond_2

    iget-object v3, p2, LX/0KRm;->LIZ:LX/0Dor;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v6, v5, :cond_1

    new-instance v1, LX/0BD5;

    iget v0, v3, LX/0Dor;->LIZ:I

    invoke-direct {v1, v0, v2}, LX/0BD5;-><init>(IZ)V

    const/16 v2, 0x11

    :try_start_0
    invoke-virtual {p3, v1, v6, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, v3, LX/0Dor;->LIZIZ:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {p3, v1, v6, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :cond_1
    if-eqz v4, :cond_0

    new-instance v1, LX/0KXG;

    invoke-direct {v1, v4}, LX/0KXG;-><init>(LX/0FiG;)V

    const/16 v0, 0x21

    :try_start_2
    invoke-virtual {p3, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-object v3, p2, LX/0KRm;->LIZIZ:LX/0Dor;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;LX/0KXD;LX/0KXB;IZ)LX/0Ff6;
    .locals 6

    instance-of v0, p1, LX/0KXE;

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KXE;

    iget-object v4, p1, LX/0KXE;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->tuxUrlOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "feed_fcp_standard_template"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->icon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, p1, LX/0KXF;

    if-eqz v0, :cond_6

    new-instance v4, LX/0G77;

    check-cast p1, LX/0KXF;

    iget v0, p1, LX/0KXF;->LIZ:I

    invoke-direct {v4, v0, v2}, LX/0G77;-><init>(ILjava/lang/Integer;)V

    :cond_2
    :try_start_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v4, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v4, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget v0, p2, LX/0KXB;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget v0, p2, LX/0KXB;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget v0, p2, LX/0KXB;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, v5, p0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v1

    if-eqz p4, :cond_4

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v3, p3, v0}, LX/0Ff6;->LIZIZ(IIZ)V

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0Ff6;

    return-object v2

    :cond_6
    if-eqz p1, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    :cond_7
    return-object v2
.end method
