.class public final LX/1ZMI;
.super LX/1ZME;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ZME<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

.field public final LIZLLL:Z

.field public final LJ:LX/13zr;

.field public final LJFF:LX/1OVK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/1ZME;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1ZMI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ZMI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iput-boolean p4, p0, LX/1ZMI;->LIZLLL:Z

    new-instance v0, LX/13zr;

    invoke-direct {v0}, LX/13zr;-><init>()V

    iput-object v0, p0, LX/1ZMI;->LJ:LX/13zr;

    new-instance v0, LX/1OVK;

    invoke-direct {v0, p1}, LX/1OVK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1ZMI;->LJFF:LX/1OVK;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1ZMI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/1ZM0;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;LX/1ZME;)LX/1ZL7;

    move-result-object v11

    :goto_0
    iget-object v0, v7, LX/1ZMI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->title:Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;

    const-string v12, ""

    if-eqz v10, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;->links:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->text:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v12

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->url:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v12

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZME;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;I)V

    :goto_2
    new-instance v0, LX/1ZMa;

    invoke-direct {v0, v4, v3, v1}, LX/1ZMa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    new-instance v11, LX/1ZL7;

    const/16 v0, 0xf

    invoke-direct {v11, v6, v5, v5, v0}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    goto :goto_0

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    iget-object v0, v7, LX/1ZMI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/1ZM0;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;LX/1ZME;)LX/1ZL7;

    move-result-object v14

    :goto_3
    iget-object v0, v7, LX/1ZMI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    if-eqz v4, :cond_9

    iget-object v3, v7, LX/1ZMI;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;->event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->injectExtra:Ljava/util/Map;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "enter_from"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->setInjectExtra(Ljava/util/Map;)V

    :cond_7
    new-instance v15, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x35

    invoke-direct {v15, v7, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZMI;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;I)V

    :goto_4
    iget-boolean v0, v7, LX/1ZMI;->LIZLLL:Z

    if-eqz v0, :cond_8

    new-instance v13, LX/1ZL6;

    const v1, 0x7f041401

    const/4 v0, 0x5

    invoke-direct {v13, v5, v1, v6, v0}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    :goto_5
    new-instance v10, LX/1ZL3;

    const/16 v16, 0x20

    invoke-direct/range {v10 .. v16}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;I)V

    return-object v10

    :cond_8
    move-object v13, v6

    goto :goto_5

    :cond_9
    move-object v15, v6

    goto :goto_4

    :cond_a
    move-object v14, v6

    goto :goto_3
.end method

.method public final bridge synthetic LIZIZ()LX/13zr;
    .locals 1

    iget-object v0, p0, LX/1ZMI;->LJ:LX/13zr;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1ZMI;->LJFF:LX/1OVK;

    invoke-virtual {v0, p1}, LX/1OVK;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1ZMI;->LJFF:LX/1OVK;

    invoke-virtual {v0, p1}, LX/1OVK;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
