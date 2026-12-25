.class public final Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1MissingRouteProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1RouteProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1MissingRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1MissingRouteInterceptor;-><init>()V

    return-object v0
.end method
