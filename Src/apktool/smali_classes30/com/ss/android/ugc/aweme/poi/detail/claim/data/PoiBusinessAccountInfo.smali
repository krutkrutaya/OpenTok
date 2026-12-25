.class public final Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final headerImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header_img"
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick"
    .end annotation
.end field

.field public final ownerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->headerImg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->nick:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->ownerText:Ljava/lang/String;

    return-void
.end method
