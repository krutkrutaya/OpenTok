.class public final Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;->openUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setOpenUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;->openUrl:Ljava/lang/String;

    return-void
.end method
