.class public Lkotlin/jvm/internal/AwS107S1000000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS107S1000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ:LX/1ZeO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZeO;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0vby;->GROUP_SETTING:LX/0vby;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v1, v2}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/1ZA4;->GROUP:LX/1ZA4;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZIZ(LX/0vby;LX/1ZA4;Ljava/lang/String;LX/09tD;)V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/0twy;->CHAT_DETAIL:LX/0twy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LIZ:LX/0M5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5n;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {p2, v3, v0, v2, v1}, LX/1ZeN;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0twy;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/1ZA4;->PUBLIC_GROUP:LX/1ZA4;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS107S1000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ:LX/1ZeO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZeO;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0vby;->CHAT_DETAIL:LX/0vby;

    sget-object v2, LX/1ZA4;->PRIVATE:LX/1ZA4;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZIZ(LX/0vby;LX/1ZA4;Ljava/lang/String;LX/09tD;)V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/0twy;->CHAT_DETAIL:LX/0twy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LIZ:LX/0M5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5n;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, v3, v0, v2, v1}, LX/1ZeN;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0twy;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS107S1000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS107S1000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS107S1000000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS107S1000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
