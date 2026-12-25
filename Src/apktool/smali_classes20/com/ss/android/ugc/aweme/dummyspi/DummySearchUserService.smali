.class public final Lcom/ss/android/ugc/aweme/dummyspi/DummySearchUserService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ(LX/0e9v;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
