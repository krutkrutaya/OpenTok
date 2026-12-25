.class public final LX/0QvF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QvG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    invoke-virtual {v0}, LX/0HOW;->LIZJ()LX/0HFI;

    move-result-object v0

    iget-object v1, v0, LX/0HFI;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG9;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QvF;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0QvG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static LIZJ(LX/0QsP;ZLandroid/app/Activity;ZZ)V
    .locals 11

    new-instance v1, LX/0faR;

    invoke-direct {v1, p2}, LX/0faR;-><init>(Landroid/app/Activity;)V

    sget-object v9, LX/0faJ;->LIZIZ:Ljava/util/ArrayList;

    new-instance v8, LX/0QGp;

    new-instance v0, LX/0faQ;

    invoke-direct {v0}, LX/0faQ;-><init>()V

    invoke-direct {v8, v1, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const-string v6, "whatsapp_status"

    const-string v5, "instagram_story"

    const-string v4, "instagram"

    const-string v3, "snapchat"

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {v3, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    invoke-static {v4, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    invoke-static {v5, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    invoke-static {v6, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "facebook"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "facebook_lite"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "facebook_group"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "messenger"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "messenger_lite"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "sms"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "twitter"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "viber"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "vk"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "whatsapp"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "line"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "band"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "email"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "imgur"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "kakao_story"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "kakaotalk"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "zalo"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "telegram"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "reddit"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "discord"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "whatsapp_business"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    const-string v0, "google_messages"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    invoke-static {}, LX/0HRD;->LIZIZ()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "share_panel"

    :cond_2
    iput-boolean v2, p0, LX/0QsP;->LJJIIJZLJL:Z

    const v0, 0x7f11222b

    iput v0, p0, LX/0QsP;->LJJIII:I

    iput-boolean v2, p0, LX/0QsP;->LJIIZILJ:Z

    new-instance v0, LX/0QtQ;

    invoke-direct {v0, v1}, LX/0QtQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    new-instance v10, LX/0Qtk;

    iget-object v0, p0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "fixed_front_channel_keys"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const/16 v0, 0x8

    invoke-direct {v10, v2, v1, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, v10}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    new-instance v0, LX/0faP;

    invoke-direct {v0, v9}, LX/0faP;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/1F1j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v6}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "copy"

    invoke-virtual {p0, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "instagram_dm"

    invoke-virtual {p0, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "snapchat_chats"

    invoke-virtual {p0, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    if-eqz p3, :cond_a

    if-nez p1, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_9
    const-string v0, "more"

    invoke-static {v0, v8, p0}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    :cond_a
    invoke-static {p0}, LX/0Quq;->LIZIZ(LX/0QsP;)V

    invoke-static {p0}, LX/0Quq;->LJFF(LX/0QsP;)V

    invoke-static {p0}, LX/0Quq;->LJI(LX/0QsP;)V

    return-void
.end method
