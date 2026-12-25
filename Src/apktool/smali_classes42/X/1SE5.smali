.class public final LX/1SE5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Ok3;->LIZ:LX/0Ok3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ok3;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ok3;->LIZ(LX/063X;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "ota_name"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_poi_webview_notice_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, LX/1SE5;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/1SE5;->LIZIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sput-object p1, LX/1SE5;->LIZ:Ljava/lang/String;

    sput-wide v5, LX/1SE5;->LIZIZ:J

    const-string v12, "PoiThirdPartyRecordingNotice"

    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "has_notify"

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    :cond_2
    new-instance v5, LX/0U7F;

    invoke-direct {v5, p0}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v2, v5, LX/0U7F;->LIZ:LX/0U7I;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0U7I;->LIZIZ:J

    const v0, 0x7f11a711

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1171b6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{ads_and_your_data}"

    const/4 v4, 0x6

    invoke-static {v11, v0, v7, v7, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    const-string v6, "{privacy_policy}"

    const/4 v1, -0x1

    if-eq v10, v1, :cond_3

    invoke-static {v11, v6, v7, v7, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eq v0, v1, :cond_6

    if-ge v0, v10, :cond_5

    add-int/lit8 v9, v0, 0x10

    add-int/lit8 v0, v10, 0x13

    invoke-static {v9, v0, v11}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-static {v11, v6, v2, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/05AQ;

    invoke-direct {v9, v11}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-virtual {v9, v0}, LX/05AQ;->LIZ(I)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603f9

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v10, 0x21

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eq v0, v1, :cond_6

    invoke-static {v10, v0, v11}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v10, 0x13

    invoke-static {v10, v0, v11}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9, v6, v7, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v11, v2, v7, v7, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    new-instance v0, LX/1S8n;

    invoke-direct {v0, v1}, LX/1S8n;-><init>(Lkotlin/jvm/internal/AwS124S1100000_40_I1;)V

    :try_start_1
    invoke-virtual {v9, v0, v6, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v9, v1, v6, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_7
    invoke-direct {v1, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_3
    invoke-virtual {v9, v1, v6, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_8
    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0U7F;->LIZLLL()V

    sget-object v0, LX/0Ok3;->LIZ:LX/0Ok3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ok3;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ok3;->LIZ(LX/063X;Ljava/lang/String;)V

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const-string v0, "ota_name"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p2}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_poi_webview_notice_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_3
.end method
