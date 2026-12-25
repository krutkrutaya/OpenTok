.class public final LX/1Xu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0LNO;LX/0LNO;LX/0LNO;)LX/1Xu4;
    .locals 8

    new-instance v4, LX/0LNO;

    sget-object v1, LX/1Xtu;->UPDATE_AIGC_INFO_BEFORE_SAVE_LOCAL:LX/1Xtu;

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocal()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/1Sg6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0LNO;

    sget-object v1, LX/1Xtu;->ORIGINAL_FRAME_UPLOAD:LX/1Xtu;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_0

    new-array v0, v5, [LX/0LNO;

    aput-object p3, v0, v7

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_0
    new-array v0, v5, [LX/0LNO;

    aput-object p2, v0, v7

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object p1, v0, v7

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    if-eqz v6, :cond_1

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v7

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_1
    :goto_1
    new-instance v2, LX/0LNO;

    sget-object v1, LX/1Xtu;->SAVE_LOCAL:LX/1Xtu;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    new-array v0, v0, [LX/0LNO;

    aput-object p1, v0, v7

    aput-object p2, v0, v5

    invoke-virtual {v4, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v7

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_2
    new-instance v0, LX/1Xu4;

    invoke-direct {v0, v4, v2, v3}, LX/1Xu4;-><init>(LX/0LNO;LX/0LNO;LX/0LNO;)V

    return-object v0

    :cond_2
    new-array v0, v0, [LX/0LNO;

    aput-object p1, v0, v7

    aput-object p2, v0, v5

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "tiktok_publish_save_local_after_create_aweme_fix_enable"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
