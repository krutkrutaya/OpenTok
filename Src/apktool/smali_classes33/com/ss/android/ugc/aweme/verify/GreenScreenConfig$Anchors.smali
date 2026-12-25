.class public final Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Anchors"
.end annotation


# instance fields
.field public final anchor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "green_screen_anchor"
    .end annotation
.end field

.field public final anchorOnPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "green_screen_anchor_on_the_panel"
    .end annotation
.end field

.field public final anchorWithBG:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "green_screen_anchor_with_bg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;->anchor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;->anchorOnPanel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;->anchorWithBG:Ljava/lang/String;

    return-void
.end method
