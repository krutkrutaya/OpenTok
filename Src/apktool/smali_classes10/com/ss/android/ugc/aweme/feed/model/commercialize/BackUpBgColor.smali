.class public final Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public final light:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;->dark:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;->light:Ljava/lang/String;

    return-void
.end method
