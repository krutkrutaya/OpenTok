.class public final Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final position:LX/1RrN;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final type:LX/1RrL;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->position:LX/1RrN;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->type:LX/1RrL;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->actionUrl:Ljava/lang/String;

    return-void
.end method
