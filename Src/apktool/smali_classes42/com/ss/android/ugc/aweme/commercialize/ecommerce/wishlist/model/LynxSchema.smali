.class public final Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final geckoChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final renderUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "render_url"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;->renderUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;->webUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;->geckoChannels:Ljava/util/List;

    return-void
.end method
