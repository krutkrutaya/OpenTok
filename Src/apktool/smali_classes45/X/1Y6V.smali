.class public final LX/1Y6V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19fz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19fk;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Y6X;


# direct methods
.method public constructor <init>(LX/19fk;Ljava/lang/String;LX/1Y6X;)V
    .locals 1

    iput-object p1, p0, LX/1Y6V;->LL:LX/19fk;

    iput-object p2, p0, LX/1Y6V;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Y6V;->LLJJIJIIJIL:LX/1Y6X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/19fz;

    new-instance v6, LX/1Y6T;

    iget-object v9, p0, LX/1Y6V;->LL:LX/19fk;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1, v9, v1}, LX/1Y6T;-><init>(LX/19fz;LX/19fz;LX/19fk;LX/0bdB;)V

    sget-object v3, LX/1Y6S;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Y6V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Y6S;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Y6V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    iget-object v8, p0, LX/1Y6V;->LLJJIJIIJIL:LX/1Y6X;

    iget-object v2, p0, LX/1Y6V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Y6W;->LIZ:LX/1Y6W;

    new-instance v7, LX/1Y6Y;

    iget-object v4, p1, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p1, LX/19fz;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v7, v4, v0, v9}, LX/1Y6Y;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;)V

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/1Y6W;->LIZJ(LX/1Y6X;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v7, LX/1Y6W;->LJFF:LX/1Y6Y;

    :cond_0
    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/1Y6W;->LIZJ(LX/1Y6X;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/1Y6W;->LIZLLL:LX/0NtN;

    if-eqz v7, :cond_2

    iget-object v0, v8, LX/1Y6X;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0NtN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v5, v8}, LX/1Y6W;->LIZ(LX/1Y6X;)V

    :cond_1
    :goto_0
    sget-object v0, LX/1Y6S;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;

    iget-object v0, p1, LX/19fz;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;->onReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Y6W;->LJFF:LX/1Y6Y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Y6Y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableFeedCard:Z

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19Zf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-eqz v7, :cond_3

    sget-object v7, LX/1TUR;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, LX/1Xac;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "templateId "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " not in whitelist"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {v5, v8}, LX/1Y6W;->LIZ(LX/1Y6X;)V

    goto :goto_0

    :cond_4
    sget v11, LX/1Y6W;->LJ:I

    invoke-static {}, LX/1Y6W;->LIZLLL()I

    move-result v10

    if-ltz v11, :cond_5

    if-ltz v10, :cond_5

    sub-int v9, v10, v11

    :goto_4
    sget v7, LX/1Y6W;->LIZIZ:I

    if-le v9, v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fyp refresh delta "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (claim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v9, -0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    sget-boolean v0, LX/1Y6W;->LJI:Z

    if-nez v0, :cond_a

    sput-boolean v4, LX/1Y6W;->LJI:Z

    sget-object v0, LX/1Y6W;->LJFF:LX/1Y6Y;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Y6Y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19Zf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J

    move-result-wide v12

    :cond_8
    sget v7, LX/1Y6W;->LJ:I

    invoke-static {}, LX/1Y6W;->LIZLLL()I

    move-result v6

    if-ltz v7, :cond_c

    if-ltz v6, :cond_c

    sub-int v5, v6, v7

    :goto_5
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v1, v8, LX/1Y6X;->LIZIZ:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1Y6X;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string v0, "aweme_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Y6X;->LIZLLL:LX/0dcV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger"

    const-string v0, "panel_closed"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "template_id"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fyp_refresh_at_claim"

    invoke-virtual {v4, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fyp_refresh_at_report"

    invoke-virtual {v4, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fyp_refresh_delta"

    invoke-virtual {v4, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_image_feed_card_trigger"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v5, -0x1

    goto :goto_5
.end method
