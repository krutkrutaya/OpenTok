.class public final LX/1MKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MKz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;)V
    .locals 0

    iput-object p1, p0, LX/1MKy;->LIZ:Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJZL()LX/0LyA;
    .locals 1

    sget-object v0, LX/0LyA;->THIRD_PAGE:LX/0LyA;

    return-object v0
.end method

.method public final LL(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/1MKy;->LIZ:Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;->eventTrackingExtra:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bulletin/KeyValueHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bulletin/KeyValueHolder;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/KeyValueHolder;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity_message_page"

    const-string v6, "enter_from"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_type"

    const-string v0, "enter_cell"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v4, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "notification_page"

    invoke-virtual {v4, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    const-string v0, "invite_join_bulletin_board"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_message_folded_message"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "aweme://inbox/bulletin_board?"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinChannelInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinChannelInfo;->bbId:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/0KcY;->LJII(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getEnterFrom()V
    .locals 0

    return-void
.end method

.method public final getEnterMethod()V
    .locals 0

    return-void
.end method
