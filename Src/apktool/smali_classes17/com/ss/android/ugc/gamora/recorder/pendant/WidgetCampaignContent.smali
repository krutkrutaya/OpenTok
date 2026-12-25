.class public final Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final starlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public final textStyle:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;->titleText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;->starlingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;->textStyle:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;

    return-void
.end method
