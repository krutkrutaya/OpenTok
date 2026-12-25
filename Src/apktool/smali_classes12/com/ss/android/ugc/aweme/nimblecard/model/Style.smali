.class public final Lcom/ss/android/ugc/aweme/nimblecard/model/Style;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final layout:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public final subStyle:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "subStyle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Style;->layout:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/Style;->subStyle:Lcom/google/gson/n;

    return-void
.end method
