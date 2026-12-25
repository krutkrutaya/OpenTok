.class public interface abstract Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract LIZ(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "sort_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/im/search_suggested/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/IMSearchSuggestedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group_list"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/notice/multi/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;JJILjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_source"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "filter_block"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/discover/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/artist_api/bulletin/song/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinShareMusicListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIJJ(IJJJLjava/lang/Long;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "identity_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/07j6;
            value = "poll_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "option_id"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/poll/vote_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollVoteDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "publisher_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/news/allowlist/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsAllowlistResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIFFI(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/bulletin/interaction/ation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionRequest;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account/check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIII(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account_base_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBaseAccountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIIJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/news/bulletin_board/content/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIIJZLJL(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "load_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "conversation_short_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "server_message_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIIZ(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "page_size"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/channel/invite_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIIZI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/wallpaper/save/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJ(Lcom/ss/android/ugc/aweme/notification/api/BulletinEventReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notification/api/BulletinEventReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/event/report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinEventReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSimpleResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJIIJI(JLjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "event_begin_timestamp"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/item/fetch_list_events/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEventResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJIIJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSettingUpdate;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSettingUpdate;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/account/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSettingUpdate;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJIL(Ljava/lang/String;IJJLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "notice_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "notice_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/inbox/agg_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJL(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "group"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "from_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_text"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/search/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxSearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJLIJ(JILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "upload_file_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/upload/authkey/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIL(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "service_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_name"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_ids"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "offline_pin_comment"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/07j6;
            value = "need_bb_fanclub_badge"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/comment/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/bubble_skins/page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJ(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "service_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_name"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_ids"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/07j6;
            value = "need_bb_fanclub_badge"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/comment/list/reply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSecondlyCommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account/resource_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "first_read_time_in_session"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_params"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "direction"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "locate_item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/item/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJI(JLjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/wallpaper/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "category_labels"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "category_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "trigger_source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/subscribe_card/get/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJJ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "notice_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/notice/del/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJJL(Lcom/ss/android/ugc/aweme/notification/api/BulletinFetchSettingsInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notification/api/BulletinFetchSettingsInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/settings/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinFetchSettingsInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingsInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJL(JILjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/bulletin/interaction/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJLI(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/entrance/archive_setting/list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJLL(JILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account/member/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJZ(Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJJZI(Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/entrance/archive_setting/update/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJLIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "tab_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "tab_to_sort_map"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "filter_option_ids"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "last_read_time"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "wall_time"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/07j6;
            value = "need_mark_read"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/07j6;
            value = "need_mark_read_all"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/creator_inbox/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJLL(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "group"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/subscribe_combine_setting/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/system_notice_box/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJJZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/account/invitation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJL(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group_list"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/notice/multi/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJLI(JJLjava/lang/String;ILjava/lang/Integer;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "bulletin_item_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "emoji"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "identity_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/emoji/action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJLIIIIJ(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "bulletin_item_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "emoji"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "wall_time"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "fall_back_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/bulletin/emoji/view_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiViewDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJLIIIJ(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "group"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/unsubscribe_setting/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract checkAwemeIsShared(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "video_item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/item/check/duplicate/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAwemeIsShared;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteComment(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "cid"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract dispatchNoticeAction(Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "disable_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "disable"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/action/dispatch/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract exposeBulletinItems(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id_list"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/item/expose/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinExposeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBatchSubscribeBulletin(JILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "channel_id_list"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/account/subscribe/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinClose(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "target_account_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "delete_now"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/collab/delete/confirm/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCloseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinCreateAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "avatar_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "desc"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "show_channel_on_profile"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "is_reply_enable"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/account/create/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinCreateItem(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "item_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "text"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "images"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "links"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "video_item_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "poll"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "source"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "voices"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "link_preview"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/item/create/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinCreateMultiItem(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_create_requests_list"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06vM;
            value = "need_quick_fail"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/multi_item/create/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinEditAccount(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "avatar_url"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "avatar_uri"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "desc"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "is_reply_enable"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "status"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_short_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "server_message_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "biz_resource_entry_toggle"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra_params"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/account/edit/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchBulletinWithDrawItem(JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/item/withdraw/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchClearUnreadCount(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "bulletin_board_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/bulletin/clear/unread_count/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchCombineNotice(ILjava/lang/String;JIIILjava/util/Map;I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "live_entrance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "req_from"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "is_draw"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/janus/v1/notice/multi/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchSubscribeBulletin(JILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_short_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "server_message_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/account/subscribe/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract pollVote(IJJJJILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "identity_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "voted_option_id"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "vote_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/poll/cast_vote/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract publishComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "text"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "reply_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "reply_to_reply_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "skip_rethink"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "action_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "comment_source"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "publish_scenario"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "service_id"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "current_shown_count"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06vM;
            value = "need_bb_fanclub_badge"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/publish/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIIIZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract rejectRequest(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "from_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/follow/request/reject/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportBulletinMsgAction(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "bulletin_item_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "action_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "live_event_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/bulletin/action/report/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSimpleResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportNoticeAction(JILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "nid"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "user_action"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "action_meta"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "report_list"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/report/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setSubscribeMarketingStatus(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "marketing_notification"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/promote/api/user/settings/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract submitSubscribeSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "category_labels"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "channel_action"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/subscribe_card/sub/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubmitSubscribeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAutoShareLiveEventToBulletin(ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "enable"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/event/auto_share/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateBulletinArchiveEntrance(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "entrance_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_entrance_key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_entrance_key_list"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/entrance/update/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveEntranceUpdateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateCommentDigg(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "cid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "digg_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/digg/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateInboxEntrance(IIJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "entrance_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "sub_entrance_key"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/entrance/update/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSubscribe(ILjava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "group"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "label"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/subscribe_combine_setting/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSubscribeInfo(IILjava/lang/Integer;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "group"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "label"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/subscribe_combine_setting/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateSubscribeSettingsgStatus(IIZ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "group"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "label"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06vM;
            value = "is_unsubscribe"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/unsubscribe_setting/update/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
