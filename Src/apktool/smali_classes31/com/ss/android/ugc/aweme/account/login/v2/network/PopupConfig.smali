.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final learnMoreLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_link"
    .end annotation
.end field

.field public final placeholderText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->placeholderText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->learnMoreLink:Ljava/lang/String;

    return-void
.end method
