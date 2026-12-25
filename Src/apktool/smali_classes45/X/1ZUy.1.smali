.class public final LX/1ZUy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZUx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1MFZ;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ZUz;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingViewBinder$attachLifecycle$observer$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZUy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ZUy;->LIZIZ:LX/1MFZ;

    iput-object p3, p0, LX/1ZUy;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1ZUy;->LIZLLL:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-void
.end method
