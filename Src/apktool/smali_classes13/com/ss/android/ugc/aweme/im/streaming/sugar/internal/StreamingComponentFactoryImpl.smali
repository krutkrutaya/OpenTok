.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponentFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wFX;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/1UMG;)Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;
    .locals 1

    new-instance v0, LX/0v7o;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0v7o;-><init>(LX/0wFX;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/1UMG;)V

    return-object v0
.end method
