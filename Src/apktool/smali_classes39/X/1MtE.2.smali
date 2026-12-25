.class public final LX/1MtE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MtE;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/07hi;)I
    .locals 4

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->shareConfigList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/model/ShareConfig;

    iget v1, v2, Lcom/ss/android/ugc/aweme/setting/model/ShareConfig;->scene:I

    sget-object v0, LX/07hi;->SHARE_DEFAULT:LX/07hi;

    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    iget v1, v2, Lcom/ss/android/ugc/aweme/setting/model/ShareConfig;->scene:I

    invoke-virtual {p1}, LX/07hi;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v3, v2

    :goto_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/setting/model/ShareConfig;->shareMode:I

    return v0

    :cond_4
    const/4 v0, -0x2

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->photoShareMode:I

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    :cond_1
    return v4

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    :cond_5
    return v4
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)I
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->shareMode:I

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "now_post_memory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07hi;->SHARE_NOW_MEMORY:LX/07hi;

    invoke-static {p1, v0}, LX/1MtE;->LIZ(Ljava/lang/String;LX/07hi;)I

    move-result v0

    return v0

    :sswitch_1
    const-string v0, "aweme_photo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :sswitch_2
    const-string v0, "now_invite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "now_post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/07hi;->SHARE_NOW:LX/07hi;

    invoke-static {p1, v0}, LX/1MtE;->LIZ(Ljava/lang/String;LX/07hi;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x1a373b6e -> :sswitch_2
        0x39f838ba -> :sswitch_1
        0x6314fc69 -> :sswitch_3
        0x6325a597 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    invoke-virtual {v0}, LX/0HOW;->LIZJ()LX/0HFI;

    move-result-object v0

    iget-object v0, v0, LX/0HFI;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/1MtE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x96

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0QGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    return p2

    :cond_1
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    const/4 p0, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x96

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, LX/1MtE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x5

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.apps.messaging"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    sget-object v0, LX/1MtG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    return p0

    :cond_5
    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
