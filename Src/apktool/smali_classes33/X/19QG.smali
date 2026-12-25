.class public final LX/19QG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/037S;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LJFF:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/LifecycleOwner;LX/037S;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/037S;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19QG;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/19QG;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/19QG;->LIZJ:LX/037S;

    iput-object p4, p0, LX/19QG;->LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p5, p0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p6, p0, LX/19QG;->LJFF:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    return-void
.end method
