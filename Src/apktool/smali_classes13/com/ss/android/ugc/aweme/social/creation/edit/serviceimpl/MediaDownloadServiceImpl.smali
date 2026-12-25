.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/IMediaDownloadService;


# instance fields
.field public final LIZ:LX/0crJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0crJ;

    invoke-direct {v0}, LX/0crJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;->LIZ:LX/0crJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)LX/09z5;
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;->LIZ:LX/0crJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0crE;

    const/4 v7, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/0crE;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;)LX/09z5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;->LIZ:LX/0crJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0crF;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, p1, v0}, LX/0crF;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)LX/09z5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;->LIZ:LX/0crJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0crH;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, p1, v0}, LX/0crH;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)LX/09z5;
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/MediaDownloadServiceImpl;->LIZ:LX/0crJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0crG;

    const/4 v7, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/0crG;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
