.class public abstract Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract La3()LX/03gj;
.end method

.method public abstract Ma3()Z
.end method

.method public abstract Na3(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
.end method

.method public abstract Oa3(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
.end method

.method public abstract Pa3(Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract dismiss()V
.end method
