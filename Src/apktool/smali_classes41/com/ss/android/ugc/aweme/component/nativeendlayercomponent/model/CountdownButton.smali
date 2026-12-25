.class public final Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public second:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "second"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->second:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setSecond(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->second:Ljava/lang/Integer;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->text:Ljava/lang/String;

    return-void
.end method
