.class public final Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundItem"
.end annotation


# instance fields
.field public final backgroundFileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final buttonIconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;->backgroundFileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;->textColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;->buttonIconName:Ljava/lang/String;

    return-void
.end method
