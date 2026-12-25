.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1MuY;


# instance fields
.field public imageData:Ljava/lang/String;

.field public shareMode:I

.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MuY;

    invoke-direct {v0}, LX/1MuY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->shareMode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->imageData:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const-string v0, "others_video_share_list"

    invoke-interface {v2, v9, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    iget v2, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->shareMode:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->type:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->imageData:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1MuY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->imageData:Ljava/lang/String;

    invoke-static {v0}, LX/1ILd;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {p2}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/1ILd;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/1Mtu;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v0, v3, LX/1Mtu;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "content_url"

    invoke-virtual {v3, v0, v2}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    const-string v0, "image/png"

    invoke-virtual {v3, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3, p2, v5}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
