.class public final LX/04Vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/IStoryService;


# static fields
.field public static final LIZIZ:LX/04Vo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Vo;

    invoke-direct {v0}, LX/04Vo;-><init>()V

    sput-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    iput-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/1IZb;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJI()LX/1IZb;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/03cw;Landroidx/fragment/app/Fragment;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIIZ(LX/03cw;Landroidx/fragment/app/Fragment;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIJ()Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;LX/05AF;Ljava/lang/String;Ljava/lang/String;LX/0Qeg;)Z
    .locals 6

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/05AF;Ljava/lang/String;Ljava/lang/String;LX/0Qeg;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIL(I)V

    return-void
.end method

.method public final LJIILIIL(ILX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIILIIL(ILX/02LM;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()LX/0K9n;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIILL()LX/0K9n;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/03cw;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIILLIIL(LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()LX/0EV1;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()LX/0M13;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIJ()LX/0M13;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIJJLI()Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()LX/0I9G;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIL()LX/0I9G;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/0IQ3;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJ()LX/0IQ3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(LX/0tUL;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJI(LX/0tUL;)V

    return-void
.end method

.method public final LJJIFFI()LX/1Ilu;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIFFI()LX/1Ilu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIII()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;)LX/1Ing;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIIJZLJL(Landroid/content/Context;)LX/1Ing;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(LX/03cw;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIIZI(LX/03cw;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()LX/19ew;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJ()LX/19ew;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Lcom/ss/android/ugc/aweme/story/friends/IStoryFriendsService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/story/friends/IStoryFriendsService;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)LX/1IRI;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJIIJIL(Ljava/lang/String;)LX/1IRI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(LX/03cw;)Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIJLIJ(LX/03cw;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Ljava/lang/String;LX/03jL;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03jL;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIL(Ljava/lang/String;LX/03jL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIZ()LX/0KAX;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIZ()LX/0KAX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()LX/09Oy;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJ()LX/09Oy;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI()LX/1IQp;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJI()LX/1IQp;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()LX/0AOW;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJIL()LX/0AOW;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJ()V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)LX/03D3;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJI(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/03cw;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJIZL(LX/03cw;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final LJJJJJL()LX/1IQl;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJJL()LX/1IQl;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJJJLI(FFLjava/util/List;LX/09OK;Landroid/content/Context;Landroidx/fragment/app/Fragment;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;",
            ">;",
            "LX/09OK;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJLI(FFLjava/util/List;LX/09OK;Landroid/content/Context;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL()LX/08uC;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJLL()LX/08uC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()LX/0IQ1;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJZ()LX/0IQ1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI()LX/05nU;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJZI()LX/05nU;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL(LX/03cw;Z)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJLIIL(LX/03cw;Z)V

    return-void
.end method

.method public final LJJJLL()LX/07RE;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJLL()LX/07RE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJZ()V

    return-void
.end method

.method public final LJJL()LX/0EVF;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJL()LX/0EVF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI()LX/0ISd;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLI()LX/0ISd;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJILLIZJL()Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI()V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJJI()V

    return-void
.end method

.method public final LJJLIIIJJIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJJIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL()LX/0EX6;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJL()LX/0EX6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->clear()V

    return-void
.end method

.method public final getTag()I
    .locals 1

    iget-object v0, p0, LX/04Vo;->LIZ:Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->getTag()I

    move-result v0

    return v0
.end method
