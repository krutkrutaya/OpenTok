.class public final Lwebcast/data/GuestApplicationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applicationList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "application_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/GuestApplicationInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public originRequestParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_request_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/GuestApplicationInfo;->applicationList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/GuestApplicationInfo;->originRequestParam:Ljava/lang/String;

    return-void
.end method
