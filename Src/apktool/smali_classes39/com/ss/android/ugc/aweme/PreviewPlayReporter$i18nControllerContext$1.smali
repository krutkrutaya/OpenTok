.class public final Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final RK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
